// ignore_for_file: constant_identifier_names

import 'dart:ffi' as ffi;
import 'dart:io';

typedef _SetMessageEventCallbackNative =
    ffi.Void Function(
      ffi.Int32 message,
      ffi.Pointer<
        ffi.NativeFunction<ffi.Void Function(ffi.Int32, ffi.Int32, ffi.Int32)>
      >,
    );
typedef _SetMessageEventCallbackDart =
    void Function(
      int message,
      ffi.Pointer<
        ffi.NativeFunction<ffi.Void Function(ffi.Int32, ffi.Int32, ffi.Int32)>
      >,
    );

typedef _CancelMessageEventCallbackNative =
    ffi.Void Function(ffi.Int32 message);

typedef _CancelAllMessageEventCallbackNative = ffi.Void Function();

final Map<int, void Function(int, int, int)> _messageEventCallbacks = {};

void _messageEventCallback(int message, int wparam, int lparam) {
  _messageEventCallbacks[message]?.call(message, wparam, lparam);
}

abstract final class WindowMessageUtils {
  static const int WM_QUERYENDSESSION = 0x0011;
  static const int WM_WTSSESSION_CHANGE = 0x02B1;
  static const int WTS_CONSOLE_DISCONNECT = 0x2;

  static void setMessageEventCallback(
    int message,
    void Function(int, int, int) callback,
  ) {
    if (!Platform.isWindows) {
      return;
    }
    _messageEventCallbacks[message] = callback;
    final lib = ffi.DynamicLibrary.process();
    final setMessageEventCallback = lib
        .lookup<ffi.NativeFunction<_SetMessageEventCallbackNative>>(
          'SetMessageEventCallback',
        )
        .asFunction<_SetMessageEventCallbackDart>();
    setMessageEventCallback(
      message,
      ffi.Pointer.fromFunction<
        ffi.Void Function(ffi.Int32, ffi.Int32, ffi.Int32)
      >(_messageEventCallback),
    );
  }

  static void cancelMessageEventCallback(int message) {
    if (!Platform.isWindows) {
      return;
    }
    _messageEventCallbacks.remove(message);
    final lib = ffi.DynamicLibrary.process();
    final cancelMessageEventCallback = lib
        .lookup<ffi.NativeFunction<_CancelMessageEventCallbackNative>>(
          'CancelMessageEventCallback',
        )
        .asFunction<void Function(int)>();
    cancelMessageEventCallback(message);
  }

  static void cancelAllMessageEventCallback() {
    if (!Platform.isWindows) {
      return;
    }
    _messageEventCallbacks.clear();
    final lib = ffi.DynamicLibrary.process();
    final cancelAllMessageEventCallback = lib
        .lookup<ffi.NativeFunction<_CancelAllMessageEventCallbackNative>>(
          'CancelAllMessageEventCallback',
        )
        .asFunction<void Function()>();
    cancelAllMessageEventCallback();
  }
}
