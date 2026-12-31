import 'package:clashmi/i18n/strings.g.dart';
import 'package:clashmi/screens/macos_permission_guide_screen.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  final guide = AppLocale.en.buildSync().MacosPermissionGuideScreen;

  Future<void> pump(
    WidgetTester tester,
    MacosPermissionGuideReason reason,
    int macosMajorVersion,
  ) async {
    LocaleSettings.setLocaleSync(AppLocale.en);
    await tester.pumpWidget(
      TranslationProvider(
        child: MaterialApp(
          home: MacosPermissionGuideScreen(
            reason: reason,
            macosMajorVersion: macosMajorVersion,
          ),
        ),
      ),
    );
  }

  // The route observer finishes with a short timer after a page is disposed.
  Future<void> unmount(WidgetTester tester) async {
    await tester.pumpWidget(const SizedBox());
    await tester.pump(const Duration(milliseconds: 1));
  }

  test('extension approval link follows the macOS version', () {
    for (final version in [13, 14]) {
      expect(
        MacosPermissionGuideScreen.extensionApprovalUrl(version),
        contains('com.apple.preference.security'),
      );
    }
    for (final version in [15, 26, 27]) {
      expect(
        MacosPermissionGuideScreen.extensionApprovalUrl(version),
        contains('network_extension.extension-point'),
      );
    }
  });

  test('system extensions folder is resolved from the executable', () {
    expect(
      MacosPermissionGuideScreen.systemExtensionsDir(
        '/Applications/Clash Mi.app/Contents/MacOS/clashmi',
      ),
      '/Applications/Clash Mi.app/Contents/Library/SystemExtensions',
    );
  });

  testWidgets('first launch explains the steps without settings buttons', (
    tester,
  ) async {
    await pump(tester, MacosPermissionGuideReason.firstLaunch, 15);
    expect(find.text(guide.firstLaunchNote), findsOneWidget);
    expect(find.text(guide.extensionInLoginItems), findsOneWidget);
    expect(find.text(guide.fullDiskAccessDesc), findsOneWidget);
    expect(find.text(guide.openSettings), findsNothing);
    expect(find.text(guide.showInFinder), findsNothing);
    await unmount(tester);
  });

  testWidgets('pending approval shows the path of the running macOS', (
    tester,
  ) async {
    await pump(tester, MacosPermissionGuideReason.extensionApproval, 14);
    expect(find.text(guide.extensionInPrivacy), findsOneWidget);
    expect(find.text(guide.extensionInLoginItems), findsNothing);
    expect(find.text(guide.openSettings), findsNWidgets(2));
    await unmount(tester);
  });

  testWidgets('missing disk access marks the extension step as done', (
    tester,
  ) async {
    await pump(tester, MacosPermissionGuideReason.fullDiskAccess, 26);
    expect(find.byIcon(Icons.check_outlined), findsOneWidget);
    expect(find.text(guide.extensionInLoginItems), findsNothing);
    expect(find.text(guide.openSettings), findsOneWidget);
    expect(find.text(guide.showInFinder), findsOneWidget);
    await unmount(tester);
  });
}
