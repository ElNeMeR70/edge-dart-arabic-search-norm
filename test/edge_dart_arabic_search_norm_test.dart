import 'package:test/test.dart';
import 'package:edge_dart_arabic_search_norm/edge_dart_arabic_search_norm.dart';

void main() {
  test('edge-dart-arabic-search-norm core behavior', () {
    expect(normalizeArabic('أَحْمَدُ'), equals('احمد'));
  });
}
