import 'dart:async';
void main() {
  final Now = DateTime.now();
  final NanaDebut = DateTime(2024, 6, 19, 18, 0, 0).millisecondsSinceEpoch;
  final NowTime = Now.millisecondsSinceEpoch;
  final Diff = (NowTime - NanaDebut) ~/ 1000;
  final DiffD = Diff ~/ 86400;
  final DiffH = (Diff % 86400) ~/ 3600;
  final DiffM = (Diff % 3600) ~/ 60;
  final DiffS = Diff % 60;
  print('現在時刻は、$Nowです。');
  print('たまのいななデビュー日時は、2024年6月19日18時です。');
  print('現在時刻との差は、$Diff秒で、$DiffD日$DiffH時間$DiffM分$DiffS秒です。');
  final DiffY = DiffD ~/365;
  final DiffDofY = DiffD % 365;
  print('年表記に変換すると、$DiffY年$DiffDofY日$DiffH時間$DiffM分$DiffS秒です。');
}