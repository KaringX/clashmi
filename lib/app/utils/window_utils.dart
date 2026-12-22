import 'dart:ui';

import 'package:clashmi/app/utils/log.dart';
import 'package:clashmi/app/utils/platform_utils.dart';
import 'package:nativeapi_flutter/nativeapi_flutter.dart';

class WindowUtils {
  static bool _windowBoundsDirty = false;
  static int? _windowId;
  static Rect Function()? getBounds;
  static Future<void> Function()? saveBounds;
  static void Function(double x, double y, double width, double height)?
  updateBounds;
  static double Function()? getMinWidth;
  static double Function()? getMinHeight;

  static Window? getWindow() {
    final windowId = _windowId;
    if (windowId != null) {
      final window = WindowManager.instance.get(windowId);
      if (window != null) {
        return window;
      }
    }
    final window = WindowManager.instance.getCurrent();
    if (window != null) {
      _windowId = window.id;
    }
    return window;
  }

  static void showWindow() {
    final window = getWindow();
    if (window == null) {
      return;
    }
    if (window.isMinimized) {
      window.restore();
    }
    window.show();
    window.focus();
  }

  static void hideWindow() {
    final window = getWindow();
    if (window == null) {
      return;
    }
    window.hide();
  }

  static Future<bool> loadWindowBounds() async {
    final bounds = _savedWindowBounds();
    if (bounds == null) {
      return false;
    }
    final window = getWindow();
    if (window == null) {
      return false;
    }

    window.bounds = bounds.toNative();
    return true;
  }

  static Rect? _savedWindowBounds() {
    if (getBounds == null || getMinWidth == null || getMinHeight == null) {
      return null;
    }
    var windowBounds = getBounds!.call();
    if (windowBounds.width <= 0 || windowBounds.height <= 0) {
      return null;
    }
    final bounds = Rect.fromLTWH(
      windowBounds.left < 0 ? 0 : windowBounds.left,
      windowBounds.top < 0 ? 0 : windowBounds.top,
      windowBounds.width < getMinWidth!.call()
          ? getMinWidth!.call()
          : windowBounds.width,
      windowBounds.height < getMinHeight!.call()
          ? getMinHeight!.call()
          : windowBounds.height,
    );
    try {
      final displays = DisplayManager.instance.getAll();
      late final bool fitsAnyDisplay;
      try {
        fitsAnyDisplay = displays.any(
          (display) => display.workArea.toRect().overlaps(bounds),
        );
      } finally {
        for (final display in displays) {
          display.dispose();
        }
      }
      if (!fitsAnyDisplay) {
        return null;
      }
    } catch (err) {
      Log.w("Failed to validate saved window bounds: $err");
      return null;
    }
    return bounds;
  }

  static Future<void> saveWindowBounds() async {
    if (saveBounds == null) {
      return;
    }
    if (!_windowBoundsDirty) {
      return;
    }
    _windowBoundsDirty = false;
    await saveBounds!.call();
  }

  static void updateWindowBounds() {
    if (!PlatformUtils.isPC()) {
      return;
    }
    if (updateBounds == null || getMinWidth == null || getMinHeight == null) {
      return;
    }
    final window = getWindow();
    if (window == null) {
      return;
    }
    if (!window.isVisible || window.isMinimized) {
      return;
    }
    final bounds = window.bounds.toRect();
    if (bounds.width < getMinWidth!.call() ||
        bounds.height < getMinHeight!.call()) {
      return;
    }

    updateBounds!.call(bounds.left, bounds.top, bounds.width, bounds.height);
    _windowBoundsDirty = true;
  }
}
