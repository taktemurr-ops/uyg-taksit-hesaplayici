import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_taksit_hesaplayici/uyg_taksit_hesaplayici.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(taksitHesaplayiciTool.id, taksitHesaplayiciId);
    expect(taksitHesaplayiciTool.title.length, 33);
    expect(taksitHesaplayiciTool.tagline.length, 33);
  });
}
