import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_periyodik_tablo/uyg_periyodik_tablo.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(periyodikTabloTool.id, periyodikTabloId);
    expect(periyodikTabloTool.title.length, 33);
    expect(periyodikTabloTool.tagline.length, 33);
  });
}
