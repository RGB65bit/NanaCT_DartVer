import 'dart:async';
import 'dart:io';
void main() {
  //現在時刻を取得
  final Now = DateTime.now();
  //デビュー日時を取得
  final NanaDebutRaw = DateTime(2024, 6, 19, 18, 0, 0);
  //現在時刻をUNIX時間で取得
  final NowTime = Now.millisecondsSinceEpoch;
  final NanaDebut = NanaDebutRaw.millisecondsSinceEpoch;
  //単位を変換
  final Diff = (NowTime - NanaDebut) ~/ 1000;
  final DiffD = Diff ~/ 86400;
  final DiffH = (Diff % 86400) ~/ 3600;
  final DiffM = (Diff % 3600) ~/ 60;
  final DiffS = Diff % 60;
  //コンソール出力
  print('現在時刻は、$Nowです。');
  print('珠乃井ナナのデビュー日時は、$NanaDebutRawです。');
  print('現在時刻との差は、$Diff秒で、$DiffD日$DiffH時間$DiffM分$DiffS秒です。');
  //年表記した場合を出力
  final DiffY = DiffD ~/365;
  final DiffDofY = DiffD % 365;
  print('年表記に変換すると、$DiffY年$DiffDofY日$DiffH時間$DiffM分$DiffS秒です。');
}