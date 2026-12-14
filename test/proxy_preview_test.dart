import 'package:clashmi/app/clash/clash_http_api.dart';
import 'package:flutter_test/flutter_test.dart';

ClashProxiesNode node(
  String name,
  String type, {
  String now = '',
  bool hidden = false,
}) {
  return ClashProxiesNode()
    ..name = name
    ..type = type
    ..now = now
    ..all = now.isEmpty ? [] : [now]
    ..hidden = hidden;
}

void main() {
  final auto = node('Auto', 'URLTest', now: 'A', hidden: true);
  final manual = node('Manual', 'Selector', now: 'B');
  final global = node('GLOBAL', 'Selector', now: 'Auto');
  final direct = node('DIRECT', 'Direct');
  final a = node('A', 'Shadowsocks');
  final b = node('B', 'Shadowsocks');
  final proxies = [direct, a, b, auto, manual, global];

  test('rule preview tracks changes after a hidden first group in GLOBAL', () {
    final selector = node('Manual', 'Selector', now: 'B')..all = ['A', 'B'];
    final order = node('GLOBAL', 'Selector', now: 'Manual')
      ..all = ['Auto', 'Manual'];
    final response = ClashProxies()
      ..fromJsonProxies({
        'proxies': {
          for (final p in [selector, auto, order, a, b]) p.name: p.toJson(),
        },
      });
    final sorted = response.proxies;
    expect(sorted.first.name, 'Auto');
    List<String> preview() => ClashHttpApi.getProxyPreview(
      sorted,
      'rule',
    ).map((p) => p.name).toList();
    expect(preview(), ['B', 'Manual']);
    sorted.firstWhere((p) => p.name == 'Manual').now = 'A';
    expect(preview(), ['A', 'Manual']);
  });

  test(
    'rule preview follows a selected hidden group but labels its visible parent',
    () {
      final parent = node('Parent', 'Selector', now: 'Auto');
      final chain = ClashHttpApi.getProxyPreview([parent, ...proxies], 'rule');
      expect(chain, [a, parent]);
    },
  );

  test('rule preview respects group order even for visible URLTest groups', () {
    final visible = node('Visible', 'URLTest', now: 'A');
    final chain = ClashHttpApi.getProxyPreview([visible, ...proxies], 'rule');
    expect(chain, [a, visible]);
  });

  test('rule preview is empty without a visible non-GLOBAL group', () {
    expect(ClashHttpApi.getProxyPreview([auto, a, global], 'rule'), isEmpty);
    expect(ClashHttpApi.getProxyPreview([], 'rule'), isEmpty);
  });

  test('global mode follows GLOBAL including hidden members', () {
    expect(ClashHttpApi.getProxyPreview(proxies, 'global'), [a, auto, global]);
  });

  test('direct mode uses the direct outbound', () {
    expect(ClashHttpApi.getProxyPreview(proxies, 'direct'), [direct]);
  });
}
