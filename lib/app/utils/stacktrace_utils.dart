class StackTraceUtils {
  static String trim(StackTrace stackTrace, {int? depth}) {
    String stack = stackTrace
        .toString()
        .split("\n")
        .take(depth ?? 5)
        .join("\n");
    return stack;
  }

  static List<String> trimToList(StackTrace stackTrace, {int? depth}) {
    return stackTrace.toString().split("\n").take(depth ?? 5).toList();
  }
}
