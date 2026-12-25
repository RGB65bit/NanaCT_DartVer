void main() {
  final NanaDebut = DateTime(2024, 6, 19, 18, 0, 0).millisecondsSinceEpoch;
  final NowTime = DateTime.now().millisecondsSinceEpoch;
  final Diff = (nowTime - nanaDebut) ~/ 1000;
  final DiffD = diff ~/ 86400;
  final DiffH = (diff % 86400) ~/ 3600;
  final DiffM = (diff % 3600) ~/ 60;
  final DiffS = diff % 60;
  print('現在時刻は、$NowTimeです。');
  print('たまのいななデビュー日時は、2024年6月19日18時です。');
  print('現在時刻との差は、$Diff秒で、$DiffD日$DiffH時間$DiffM分$DiffS秒です。');
}