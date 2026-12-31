import 'dart:io';

import 'package:clashmi/app/utils/file_utils.dart';
import 'package:clashmi/app/utils/log.dart';
import 'package:clashmi/i18n/strings.g.dart';
import 'package:clashmi/screens/theme_config.dart';
import 'package:clashmi/screens/widgets/framework.dart';
import 'package:device_info_plus/device_info_plus.dart';
import 'package:material_ui/material_ui.dart';
import 'package:path/path.dart' as path;
import 'package:url_launcher/url_launcher.dart';

enum MacosPermissionGuideReason {
  /// Shown once after the first launch, before macOS knows the extension.
  firstLaunch,

  /// The system extension is waiting for the user's approval.
  extensionApproval,

  /// The extension runs but cannot read its configuration file.
  fullDiskAccess,
}

class MacosPermissionGuideScreen extends LasyRenderingStatefulWidget {
  static RouteSettings routeSettings() {
    return const RouteSettings(name: "MacosPermissionGuideScreen");
  }

  static const String fullDiskAccessUrl =
      "x-apple.systempreferences:com.apple.settings.PrivacySecurity.extension?Privacy_AllFiles";

  static bool _showing = false;

  final MacosPermissionGuideReason reason;
  final int macosMajorVersion;

  const MacosPermissionGuideScreen({
    super.key,
    required this.reason,
    required this.macosMajorVersion,
  });

  /// macOS 15 moved the approval of network extensions from
  /// "Privacy & Security" to "Login Items & Extensions".
  /// https://support.apple.com/en-us/120363
  static bool approvesInLoginItems(int macosMajorVersion) {
    return macosMajorVersion >= 15;
  }

  static String extensionApprovalUrl(int macosMajorVersion) {
    return approvesInLoginItems(macosMajorVersion)
        ? "x-apple.systempreferences:com.apple.ExtensionsPreferences?extensionPointIdentifier=com.apple.system_extension.network_extension.extension-point"
        : "x-apple.systempreferences:com.apple.preference.security?Security";
  }

  /// Contents/MacOS/clashmi -> Contents/Library/SystemExtensions
  static String systemExtensionsDir(String executable) {
    return path.join(
      path.dirname(path.dirname(executable)),
      "Library",
      "SystemExtensions",
    );
  }

  static Future<void> show(
    BuildContext context,
    MacosPermissionGuideReason reason,
  ) async {
    if (_showing) {
      return;
    }
    _showing = true;
    try {
      final info = await DeviceInfoPlugin().macOsInfo;
      if (!context.mounted) {
        return;
      }
      await Navigator.push(
        context,
        MaterialPageRoute(
          settings: routeSettings(),
          fullscreenDialog: true,
          builder: (context) => MacosPermissionGuideScreen(
            reason: reason,
            macosMajorVersion: info.majorVersion,
          ),
        ),
      );
    } finally {
      _showing = false;
    }
  }

  @override
  State<MacosPermissionGuideScreen> createState() =>
      _MacosPermissionGuideScreenState();
}

class _MacosPermissionGuideScreenState
    extends LasyRenderingState<MacosPermissionGuideScreen> {
  @override
  Widget build(BuildContext context) {
    final tcontext = Translations.of(context);
    final tguide = tcontext.MacosPermissionGuideScreen;
    final reason = widget.reason;
    final firstLaunch = reason == MacosPermissionGuideReason.firstLaunch;
    final extensionApproved =
        reason == MacosPermissionGuideReason.fullDiskAccess;

    return Scaffold(
      appBar: PreferredSize(preferredSize: Size.zero, child: AppBar()),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.fromLTRB(18, 20, 18, 20),
          child: Column(
            children: [
              Text(
                tguide.title,
                textAlign: TextAlign.center,
                style: const TextStyle(
                  fontSize: ThemeConfig.kFontSizeTitle,
                  fontWeight: ThemeConfig.kFontWeightTitle,
                ),
              ),
              const SizedBox(height: 20),
              Expanded(
                child: SingleChildScrollView(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      _text(
                        firstLaunch
                            ? tguide.firstLaunchNote
                            : tguide.reconnectNote,
                      ),
                      const SizedBox(height: 24),
                      _step(
                        number: 1,
                        done: extensionApproved,
                        title: tguide.extensionTitle,
                        children: [
                          _text(
                            MacosPermissionGuideScreen.approvesInLoginItems(
                                  widget.macosMajorVersion,
                                )
                                ? tguide.extensionInLoginItems
                                : tguide.extensionInPrivacy,
                          ),
                          // Nothing is listed there before the first connection.
                          if (reason ==
                              MacosPermissionGuideReason.extensionApproval)
                            _button(
                              tguide.openSettings,
                              () => _openSettings(
                                MacosPermissionGuideScreen.extensionApprovalUrl(
                                  widget.macosMajorVersion,
                                ),
                              ),
                            ),
                        ],
                      ),
                      const SizedBox(height: 24),
                      _step(
                        number: 2,
                        done: false,
                        title: tguide.fullDiskAccessTitle,
                        children: [
                          _text(tguide.fullDiskAccessDesc),
                          if (!firstLaunch) ...[
                            _button(
                              tguide.openSettings,
                              () => _openSettings(
                                MacosPermissionGuideScreen.fullDiskAccessUrl,
                              ),
                            ),
                            const SizedBox(height: 12),
                            _text(tguide.fullDiskAccessNotListed),
                            _button(
                              tguide.showInFinder,
                              () => FileUtils.openDirectory(
                                MacosPermissionGuideScreen.systemExtensionsDir(
                                  Platform.resolvedExecutable,
                                ),
                              ),
                            ),
                          ],
                        ],
                      ),
                    ],
                  ),
                ),
              ),
              const SizedBox(height: 20),
              SizedBox(
                height: 45.0,
                child: ElevatedButton(
                  autofocus: true,
                  child: Text(tcontext.meta.done),
                  onPressed: () {
                    Navigator.pop(context);
                  },
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _text(String text) {
    return Text(
      text,
      style: const TextStyle(fontSize: ThemeConfig.kFontSizeListSubItem),
    );
  }

  Widget _step({
    required int number,
    required bool done,
    required String title,
    required List<Widget> children,
  }) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        CircleAvatar(
          radius: 13,
          child: done
              ? const Icon(Icons.check_outlined, size: 16)
              : Text(
                  "$number",
                  style: const TextStyle(
                    fontSize: ThemeConfig.kFontSizeListSubItem,
                  ),
                ),
        ),
        const SizedBox(width: 12),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                title,
                style: const TextStyle(
                  fontSize: ThemeConfig.kFontSizeListItem,
                  fontWeight: ThemeConfig.kFontWeightListItem,
                ),
              ),
              if (!done) ...[const SizedBox(height: 6), ...children],
            ],
          ),
        ),
      ],
    );
  }

  Widget _button(String text, VoidCallback onPressed) {
    return Padding(
      padding: const EdgeInsets.only(top: 8),
      child: OutlinedButton(onPressed: onPressed, child: Text(text)),
    );
  }

  Future<void> _openSettings(String url) async {
    try {
      if (!await launchUrl(Uri.parse(url))) {
        Log.w("MacosPermissionGuideScreen launchUrl failed: $url");
      }
    } catch (err) {
      Log.w("MacosPermissionGuideScreen launchUrl exception: $err");
    }
  }
}
