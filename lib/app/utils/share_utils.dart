import 'dart:io';

import 'package:clashmi/app/utils/windows_version_helper.dart';

class ShareUtils {
  static bool support() {
    if (Platform.isLinux) {
      return false;
    }
    if (Platform.isWindows) {
      return VersionHelper.instance.isWindows10RS5OrGreater;
    }
    return true;
  }
}
