import Foundation
import Libclash
import Network
import NetworkExtension

public class ExtensionNWMonitor: NSObject {
    private let queue = DispatchQueue(label: "com.nebula.clashmi.nwmonitor")
    private var nwMonitor: NWPathMonitor?
    private var lastNetworkPath: String?
    private var isStopped = false

    public func startDefaultInterfaceMonitor() throws {
        queue.sync {
            nwMonitor?.pathUpdateHandler = nil
            nwMonitor?.cancel()
            nwMonitor = nil
            lastNetworkPath = nil
            isStopped = false

            let monitor = NWPathMonitor()
            nwMonitor = monitor
            monitor.pathUpdateHandler = { [weak self, weak monitor] path in
                guard let self = self, let monitor = monitor, !self.isStopped, self.nwMonitor === monitor else {
                    return
                }
                self.onUpdateDefaultInterface(path)
            }
            monitor.start(queue: queue)
        }
    }

    private func selectDefaultInterface(from path: Network.NWPath) -> NWInterface? {
        guard path.status == .satisfied else {
            return nil
        }
#if os(macOS)
        let physicalTypes: [NWInterface.InterfaceType] = [.wiredEthernet, .wifi, .cellular]
        if let physical = path.availableInterfaces.first(where: { physicalTypes.contains($0.type) }) {
            return physical
        }
        let excludedPrefixes = ["utun", "ipsec", "awdl", "llw", "lo"]
        return path.availableInterfaces.first { iface in
            iface.type != .loopback && !excludedPrefixes.contains(where: { iface.name.hasPrefix($0) })
        }
#else
        let allowedTypes: [NWInterface.InterfaceType] = [.wifi, .cellular, .wiredEthernet]
        return path.availableInterfaces.first { allowedTypes.contains($0.type) }
#endif
    }

    private func onUpdateDefaultInterface(_ path: Network.NWPath) {
        let networkPath = describeNetworkPath(path)
        if networkPath == lastNetworkPath {
            return
        }
        lastNetworkPath = networkPath
        LibclashUpdateNetworkPath(networkPath)
        guard let defaultInterface = selectDefaultInterface(from: path) else {
            LibclashUpdateDefaultInterface("", -1, false, false)
            return
        }
        LibclashUpdateDefaultInterface(
            defaultInterface.name,
            Int32(defaultInterface.index),
            path.isExpensive,
            path.isConstrained
        )
    }

     private func describeNetworkPath(_ path: Network.NWPath) -> String {
        var components: [String] = []
        switch path.status {
        case .satisfied:
            components.append("satisfied")
        case .unsatisfied:
            components.append("unsatisfied(\(path.unsatisfiedReason))")
        case .requiresConnection:
            components.append("requiresConnection")
        @unknown default:
            components.append("unknown")
        }
        if !path.availableInterfaces.isEmpty {
            components.append("interfaces=" + path.availableInterfaces.map { "\($0.name)#\($0.index)/\($0.type)" }.joined(separator: ","))
        }
        if !path.gateways.isEmpty {
            components.append("gateways=" + path.gateways.map { "\($0)" }.sorted().joined(separator: ","))
        }
        if path.supportsIPv4 {
            components.append("ipv4")
        }
        if path.supportsIPv6 {
            components.append("ipv6")
        }
        if path.supportsDNS {
            components.append("dns")
        }
        if path.isExpensive {
            components.append("expensive")
        }
        if path.isConstrained {
            components.append("constrained")
        }
        return components.joined(separator: " ")
    }

    public func closeDefaultInterfaceMonitor() throws {
        queue.sync {
            isStopped = true
            nwMonitor?.pathUpdateHandler = nil
            nwMonitor?.cancel()
            nwMonitor = nil
            lastNetworkPath = nil
        }
    }
}