import 'dart:io';

import 'package:clashmi/app/clash/clash_config.dart';
import 'package:clashmi/app/local_services/vpn_service.dart';
import 'package:clashmi/app/modules/clash_setting_manager.dart';
import 'package:clashmi/app/utils/app_utils.dart';
import 'package:clashmi/app/utils/log.dart';
import 'package:clashmi/app/utils/platform_utils.dart';
import 'package:clashmi/app/utils/vpn_action_handler.dart';
import 'package:clashmi/i18n/strings.g.dart';
import 'package:nativeapi_flutter/nativeapi_flutter.dart';

class TrayMenuMode {
  void Function()? _onModeChanged;

  List<MenuItem> init() {
    var menuItemRule = MenuItem.createWithLabelAndType(
      t.meta.rule,
      MenuItemType.checkbox,
    )!;
    var menuItemGlobal = MenuItem.createWithLabelAndType(
      t.meta.global,
      MenuItemType.checkbox,
    )!;
    var menuItemDirect = MenuItem.createWithLabelAndType(
      t.meta.direct,
      MenuItemType.checkbox,
    )!;

    menuItemRule.addListener((event) async {
      if (event is MenuItemClickedEvent) {
        menuItemRule.state = MenuItemState.checked;
        menuItemGlobal.state = MenuItemState.unchecked;
        menuItemDirect.state = MenuItemState.unchecked;
        await ClashSettingManager.setConfigsMode(ClashConfigsMode.rule);
      }
    });
    menuItemGlobal.addListener((event) async {
      if (event is MenuItemClickedEvent) {
        menuItemGlobal.state = MenuItemState.checked;
        menuItemRule.state = MenuItemState.unchecked;
        menuItemDirect.state = MenuItemState.unchecked;
        await ClashSettingManager.setConfigsMode(ClashConfigsMode.global);
      }
    });
    menuItemDirect.addListener((event) async {
      if (event is MenuItemClickedEvent) {
        menuItemDirect.state = MenuItemState.checked;
        menuItemGlobal.state = MenuItemState.unchecked;
        menuItemRule.state = MenuItemState.unchecked;
        await ClashSettingManager.setConfigsMode(ClashConfigsMode.direct);
      }
    });

    void updateMenu() {
      final mode = ClashSettingManager.getConfigsMode();
      menuItemRule.state = mode == ClashConfigsMode.rule
          ? MenuItemState.checked
          : MenuItemState.unchecked;
      menuItemGlobal.state = mode == ClashConfigsMode.global
          ? MenuItemState.checked
          : MenuItemState.unchecked;
      menuItemDirect.state = mode == ClashConfigsMode.direct
          ? MenuItemState.checked
          : MenuItemState.unchecked;
    }

    updateMenu();
    _onModeChanged = () {
      updateMenu();
    };
    ClashSettingManager.onEventModeChanged.add(_onModeChanged!);
    return [menuItemRule, menuItemGlobal, menuItemDirect];
  }

  void uninit() {
    if (_onModeChanged != null) {
      ClashSettingManager.onEventModeChanged.remove(_onModeChanged);
      _onModeChanged = null;
    }
  }
}

class TrayMenuConnected {
  Future<void> Function()? onDisconnect;
  Future<void> Function()? onOpen;
  Future<void> Function()? onExit;
  final TrayMenuMode _menuMode = TrayMenuMode();
  MenuItem? _menuItemTUN;
  Menu? _menu;

  void init({
    bool openExitOnly = false,
    Future<void> Function()? onOpen,
    Future<void> Function()? onExit,
    Future<void> Function()? onDisconnect,
    Future<void> Function(bool)? onTUN,
  }) {
    this.onOpen = onOpen;
    this.onExit = onExit;
    this.onDisconnect = onDisconnect;
    _menu = Menu.create();
    if (_menu == null) {
      Log.w("Tray Menu creation failed");
      return;
    }

    final menuItemDisconnect = MenuItem.createWithLabelAndType(
      t.meta.disconnect,
      MenuItemType.normal,
    )!;
    if (Platform.isWindows && VPNService.isRunAsAdmin()) {
      _menuItemTUN = MenuItem.createWithLabelAndType(
        t.meta.tun,
        MenuItemType.checkbox,
      )!;
    }
    final menuItemOpen = MenuItem.createWithLabelAndType(
      t.main.tray.menuOpen,
      MenuItemType.normal,
    )!;
    final menuItemExit = MenuItem.createWithLabelAndType(
      t.main.tray.menuExit,
      MenuItemType.normal,
    )!;

    menuItemDisconnect.addListener((event) async {
      if (event is MenuItemClickedEvent) {
        await onDisconnect?.call();
      }
    });

    _menuItemTUN?.addListener((event) async {
      if (event is MenuItemClickedEvent) {
        final state = _menuItemTUN!.state == MenuItemState.checked
            ? MenuItemState.unchecked
            : MenuItemState.checked;
        final err = await ClashSettingManager.setConfigsTunEnable(
          state == MenuItemState.checked,
        );
        if (err == null) {
          _menuItemTUN!.state = state;
        }
      }
    });

    menuItemOpen.addListener((event) async {
      if (event is MenuItemClickedEvent) {
        await onOpen?.call();
      }
    });
    menuItemExit.addListener((event) async {
      if (event is MenuItemClickedEvent) {
        await onExit?.call();
      }
    });

    if (!openExitOnly) {
      _menu!.addItem(menuItemDisconnect);
      _menu!.addSeparator();

      if (_menuItemTUN != null) {
        _menu!.addItem(_menuItemTUN);
        _menu!.addSeparator();
      }

      final items = _menuMode.init();
      for (var item in items) {
        _menu!.addItem(item);
      }
      _menu!.addSeparator();
    }

    _menu!.addItem(menuItemOpen);
    _menu!.addItem(menuItemExit);
  }

  void uninit() {
    _menuMode.uninit();
    _menu?.dispose();
    _menu = null;
    _menuItemTUN = null;
  }

  Menu? getMenu() {
    return _menu;
  }

  void updateMenu(bool enableItem) async {
    if (_menuItemTUN == null) {
      return;
    }
    final enable = await ClashSettingManager.getConfigsTunEnable();
    _menuItemTUN!.isEnabled = enableItem;
    _menuItemTUN!.state = enable
        ? MenuItemState.checked
        : MenuItemState.unchecked;
  }
}

class TrayMenuDisconnected {
  Future<void> Function()? onConnect;
  Future<void> Function()? onOpen;
  Future<void> Function()? onExit;
  final TrayMenuMode _menuMode = TrayMenuMode();
  Menu? _menu;

  void init({
    bool openExitOnly = false,
    Future<void> Function()? onOpen,
    Future<void> Function()? onExit,
    Future<void> Function()? onConnect,
  }) {
    this.onOpen = onOpen;
    this.onExit = onExit;
    this.onConnect = onConnect;

    _menu = Menu.create();
    if (_menu == null) {
      Log.w("Tray Menu creation failed");
      return;
    }

    final menuItemConnect = MenuItem.createWithLabelAndType(
      t.meta.connect,
      MenuItemType.normal,
    )!;

    final menuItemOpen = MenuItem.createWithLabelAndType(
      t.main.tray.menuOpen,
      MenuItemType.normal,
    )!;
    final menuItemExit = MenuItem.createWithLabelAndType(
      t.main.tray.menuExit,
      MenuItemType.normal,
    )!;

    menuItemConnect.addListener((event) async {
      if (event is MenuItemClickedEvent) {
        await onConnect?.call();
      }
    });

    menuItemOpen.addListener((event) async {
      if (event is MenuItemClickedEvent) {
        await onOpen?.call();
      }
    });
    menuItemExit.addListener((event) async {
      if (event is MenuItemClickedEvent) {
        await onExit?.call();
      }
    });

    if (!openExitOnly) {
      _menu!.addItem(menuItemConnect);
      _menu!.addSeparator();
      final items = _menuMode.init();
      for (var item in items) {
        _menu!.addItem(item);
      }
      _menu!.addSeparator();
    }

    _menu!.addItem(menuItemOpen);
    _menu!.addItem(menuItemExit);
  }

  void uninit() {
    _menuMode.uninit();
    _menu?.dispose();
    _menu = null;
  }

  Menu? getMenu() {
    return _menu;
  }
}

class Tray {
  TrayIcon? _trayIcon;
  final TrayMenuConnected _trayConnected = TrayMenuConnected();
  final TrayMenuDisconnected _trayDisconnected = TrayMenuDisconnected();
  bool _isConnected = false;
  bool _openExitOnly = false;
  Future<void> Function()? _onOpen;
  Future<void> Function()? _onExit;

  void init({
    bool openExitOnly = false,
    Future<void> Function()? onOpen,
    Future<void> Function()? onExit,
  }) {
    if (!PlatformUtils.isPC()) {
      return;
    }
    if (!TrayManager.instance.isSupported()) {
      Log.w("Tray icon is not supported on this desktop/session");
      return;
    }
    _openExitOnly = openExitOnly;
    _onOpen = onOpen;
    _onExit = onExit;
    try {
      _trayIcon = TrayIcon.create();
      if (_trayIcon == null) {
        Log.w(" Tray Icon creation failed");
        return;
      }
      _trayIcon!.addListener((event) async {
        if (event is TrayIconClickedEvent) {
          await onOpen?.call();
        } else if (event is TrayIconRightClickedEvent) {
          _trayIcon!.closeContextMenu();
          _updateContextMenu();
          _trayIcon!.openContextMenu();
        }
      });
      _trayIcon!.icon = ImageAsset.fromAsset(_getIconDisconnected());
      if (!_trayIcon!.setVisible(true)) {
        Log.w("Tray icon could not be shown");
      }

      if (!Platform.isLinux) {
        _trayIcon!.setTooltip(AppUtils.getName());
      }
    } catch (e) {
      Log.e("Tray Icon initialization exception: $e");
    }
    LocaleSettings.getLocaleStream().listen((event) {
      _reloadMenu();
    });
    _initMenus();
    _updateContextMenu();

    if (Platform.isLinux) {
      _trayIcon!.setContextMenuTrigger(ContextMenuTrigger.clicked);
      _trayIcon!.setContextMenuTrigger(ContextMenuTrigger.rightClicked);
    }
  }

  void _initMenus() {
    _trayConnected.init(
      openExitOnly: _openExitOnly,
      onOpen: _onOpen,
      onExit: _onExit,
      onDisconnect: () async {
        VpnActionHandler.vpnDisconnect?.call("menu", false);
      },
    );
    _trayDisconnected.init(
      openExitOnly: _openExitOnly,
      onOpen: _onOpen,
      onExit: _onExit,
      onConnect: () async {
        VpnActionHandler.vpnConnect?.call("menu", false);
      },
    );
  }

  void _reloadMenu() {
    if (_trayIcon == null) {
      return;
    }
    _trayConnected.uninit();
    _trayDisconnected.uninit();
    _initMenus();
    _updateContextMenu();
  }

  void dispose() {
    _trayConnected.uninit();
    _trayDisconnected.uninit();
  }

  void _updateContextMenu() {
    _trayConnected.updateMenu(_isConnected);
    _trayIcon?.setContextMenu(
      _isConnected ? _trayConnected.getMenu() : _trayDisconnected.getMenu(),
    );
  }

  String _getIconConnected() {
    if (Platform.isWindows) {
      return 'assets/images/tray.ico';
    }
    return 'assets/images/tray.png';
  }

  String _getIconDisconnected() {
    if (Platform.isWindows) {
      return 'assets/images/grey_tray.ico';
    }
    return 'assets/images/grey_tray.png';
  }

  void setConnected(bool connected) {
    if (_trayIcon == null) {
      return;
    }
    if (connected == _isConnected) {
      return;
    }
    _isConnected = connected;
    _updateContextMenu();
    _trayIcon!.icon = ImageAsset.fromAsset(
      _isConnected ? _getIconConnected() : _getIconDisconnected(),
    );
  }

  void setTitle(String title) {
    if (_trayIcon == null) {
      return;
    }
    _trayIcon!.setTitle(title);
  }
}
