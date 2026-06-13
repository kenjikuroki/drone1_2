// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get appTitle => 'ドローン資格 一等';

  @override
  String get shuffleMode => 'シャッフル';

  @override
  String get sequentialMode => '順番通り';

  @override
  String get premiumUpgrade => 'プレミアムアップグレード';

  @override
  String get premiumCardTitle => 'プレミアムプランに\nアップグレード';

  @override
  String get premiumSubtitle => '広告を非表示にして集中！';

  @override
  String get sequentialModeTitle => '「連続」モードの解放';

  @override
  String get sequentialModeDesc => '1問目から順番にすべての問題を解くことができます。';

  @override
  String get adFreeTitle => '広告を完全に非表示';

  @override
  String get adFreeDesc => 'アプリ内のあらゆる広告を非表示にします。';

  @override
  String get purchase => '購入する';

  @override
  String get cancel => 'キャンセル';

  @override
  String get categorySelect => 'カテゴリーを選択';

  @override
  String get part1 => 'Part 1： 航空法・ルール';

  @override
  String get part2 => 'Part 2： 機体・システム';

  @override
  String get part3 => 'Part 3： 運航・安全管理';

  @override
  String get part4 => 'Part 4： 専門知識・計算';

  @override
  String reviewWeakness(int count) {
    return '苦手を復習する ($count問)';
  }

  @override
  String get noData => '問題データがまだありません';

  @override
  String questionCount(int count) {
    return '$count問';
  }

  @override
  String get undo => '元に戻す';

  @override
  String questionLabel(int index) {
    return '第$index問';
  }

  @override
  String get correct => '正解！ ⭕';

  @override
  String get incorrect => '不正解... ❌';

  @override
  String get homeSubtitle => 'スキマ時間でサクサク合格！一問一答';

  @override
  String get summaryScore => '正解数';

  @override
  String get perfect => 'PERFECT! 🎉';

  @override
  String get goodJob => '合格圏内！素晴らしい！';

  @override
  String get keepItUp => 'あと少し！復習しよう';

  @override
  String get checkMisses => 'ミスを確認';

  @override
  String get retry => 'リトライ';

  @override
  String get backToHome => 'ホームに戻る';

  @override
  String get correctLabel => '正しい';

  @override
  String get incorrectLabel => '誤り';

  @override
  String get imageQuestion => '画像問題';

  @override
  String get sisterAppDialogTitle => 'ドローン二等もチェック！';

  @override
  String get sisterAppDialogBody => '二等無人航空機操縦士の試験対策アプリも公開中です。';

  @override
  String get sisterAppPromoTitle => '関連アプリ';

  @override
  String get sisterAppPromoSubtitle => 'ドローン二等\n一問一答';

  @override
  String get open => '開く';

  @override
  String get back => '戻す';

  @override
  String questionNumber(int number) {
    return '第$number問';
  }

  @override
  String get selectCategory => 'カテゴリーを選択';

  @override
  String get featureSequentialTitle => '「連続」モードの解放';

  @override
  String get featureSequentialDesc => '1問目から順番にすべての問題を解くことができます。';

  @override
  String get featureNoAdsTitle => '広告を完全に非表示';

  @override
  String get featureNoAdsDesc => 'アプリ内のあらゆる広告を非表示にします。';

  @override
  String get restorePurchase => '購入を復元する';
}
