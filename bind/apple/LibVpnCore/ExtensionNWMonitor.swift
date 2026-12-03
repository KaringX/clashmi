import Foundation
import Libclash
import NetworkExtension


public class ExtensionNWMonitor: NSObject{
    private var nwMonitor: NWPathMonitor?
    private var lastNetworkPath: String?

    public func startDefaultInterfaceMonitor() throws {
        let monitor = NWPathMonitor()
        nwMonitor = monitor
        let semaphore = DispatchSemaphore(value: 0)
        monitor.pathUpdateHandler = { path in
            self.onUpdateDefaultInterface( path)
            semaphore.signal()
            monitor.pathUpdateHandler = { path in
                self.onUpdateDefaultInterface(path)
            }
        }
        monitor.start(queue: DispatchQueue.global())
        semaphore.wait()
    }

    private func onUpdateDefaultInterface( _ path: Network.NWPath) {
        let networkPath = describeNetworkPath(path)
        LibclashUpdateNetworkPath(networkPath)
        if networkPath == lastNetworkPath {
            return
        }
        lastNetworkPath = networkPath
        guard path.status != .unsatisfied,
              let defaultInterface = path.availableInterfaces.first
        else {
            LibclashUpdateDefaultInterface("", interfaceIndex: -1, isExpensive: false, isConstrained: false)
            return
        }
        LibclashUpdateDefaultInterface(defaultInterface.name, interfaceIndex: Int32(defaultInterface.index), isExpensive: path.isExpensive, isConstrained: path.isConstrained)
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
        nwMonitor?.cancel()
        nwMonitor = nil
        lastNetworkPath = nil
    }
}
