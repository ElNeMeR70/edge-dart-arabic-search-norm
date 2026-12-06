library edge_dart_arabic_search_norm;

String normalizeArabic(String s) => s
  .replaceAll(RegExp(r'[\u064B-\u065F\u0670\u0640]'), '')
  .replaceAll(RegExp(r'[أإآ]'), 'ا')
  .replaceAll('ة', 'ه')
  .replaceAll('ى', 'ي');
