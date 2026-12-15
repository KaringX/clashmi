import 'dart:io';

import 'package:clashmi/app/utils/path_utils.dart';
import 'package:win32_registry/win32_registry.dart';

abstract final class AppRegistryUtils {
  static const String _registryPath = 'Software\\ClashMi';
  static const String _registryValueNameDid = 'did';
  static const String _registryValueNameInstallDate = 'installDate';

  static String? getDid() {
    if (PathUtils.portableMode()) {
      return null;
    }
    return getValue<String>(_registryValueNameDid, RegistryValueType.string);
  }

  static void saveDid(String did) {
    if (PathUtils.portableMode()) {
      return;
    }
    setValue(_registryValueNameDid, RegistryValueType.string, did);
  }

  static int? getInstallDate() {
    if (PathUtils.portableMode()) {
      return null;
    }
    return int.tryParse(
      getValue<String>(
            _registryValueNameInstallDate,
            RegistryValueType.string,
          ) ??
          "",
    );
  }

  static void saveInstallDate(int ts) {
    if (PathUtils.portableMode()) {
      return;
    }
    setValue(
      _registryValueNameInstallDate,
      RegistryValueType.string,
      ts.toString(),
    );
  }

  /// Generic method to retrieve a registry value with type checking
  static T? getValue<T>(String name, RegistryValueType expectedType) {
    if (!Platform.isWindows) {
      return null;
    }

    try {
      final value = CURRENT_USER.getValue(name, path: _registryPath);
      if (value == null || value.type != expectedType) {
        return null;
      }
      if (value is StringValue) return value.value as T;
      if (value is DwordValue) return value.value as T;
      if (value is QwordValue) return value.value as T;
      return null;
    } catch (_) {
      return null;
    }
  }

  /// Generic method to save a registry value
  static void setValue<T>(String name, RegistryValueType type, T value) {
    if (!Platform.isWindows) {
      return;
    }

    try {
      final key = CURRENT_USER.create(_registryPath);
      if (type == RegistryValueType.string) {
        key.setValue(name, RegistryValue.string(value as String));
      } else if (type == RegistryValueType.dword) {
        key.setValue(name, RegistryValue.dword(value as int));
      } else if (type == RegistryValueType.qword) {
        key.setValue(name, RegistryValue.qword(value as int));
      }
      key.close();
    } catch (_) {
      // Handle other errors silently
    }
  }
}
