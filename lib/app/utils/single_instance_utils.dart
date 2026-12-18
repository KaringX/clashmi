import 'dart:async';

Future<({bool isFirst, String? error})> checkLinuxSingleInstance({
  required Future<bool> Function() isFirstInstance,
  required Future<String?> Function() focus,
  required bool hasArguments,
}) async {
  const maxAttempts = 5;
  for (var attempt = 0; attempt < maxAttempts; attempt++) {
    if (await isFirstInstance()) {
      return (isFirst: true, error: null);
    }

    final error = await focus();
    if (error == null) {
      return (isFirst: false, error: null);
    }
    if (attempt == maxAttempts - 1 ||
        (hasArguments && error != 'No instance to focus')) {
      return (isFirst: false, error: error);
    }
    await Future<void>.delayed(const Duration(milliseconds: 250));
  }
  throw StateError('Single instance check exhausted without a result');
}
