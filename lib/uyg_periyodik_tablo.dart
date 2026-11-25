/// Periyodik Tablo · Periodic Table
///
/// 118 element, kütle ve konum. Eğitim ve Yaşam merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (egitim_motoru), çatı studio_core/apps.
library;

import 'package:egitim_motoru/egitim_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String periyodikTabloId = 'uyg-periyodik-tablo';

/// Merkezin kullandığı araç tanımı (33 dilde ad ve açıklama).
final AppTool periyodikTabloTool = egitimTool(periyodikTabloId);
