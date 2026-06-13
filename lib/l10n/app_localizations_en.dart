// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'Drone License 1st Class';

  @override
  String get shuffleMode => 'Shuffle';

  @override
  String get sequentialMode => 'Sequential';

  @override
  String get premiumUpgrade => 'Premium Upgrade';

  @override
  String get premiumCardTitle => 'Upgrade to\nPremium Plan';

  @override
  String get premiumSubtitle => 'Concentrate without ads!';

  @override
  String get sequentialModeTitle => 'Unlock Sequential Mode';

  @override
  String get sequentialModeDesc =>
      'Solve all questions in order from the first one.';

  @override
  String get adFreeTitle => 'Completely Hide Ads';

  @override
  String get adFreeDesc => 'Hide all ads within the app.';

  @override
  String get purchase => 'Purchase';

  @override
  String get cancel => 'Cancel';

  @override
  String get categorySelect => 'Select Category';

  @override
  String get part1 => 'Part 1: Air Law & Rules';

  @override
  String get part2 => 'Part 2: Aircraft & Systems';

  @override
  String get part3 => 'Part 3: Flight & Safety';

  @override
  String get part4 => 'Part 4: Expertise & Calculation';

  @override
  String reviewWeakness(int count) {
    return 'Review Weakness ($count questions)';
  }

  @override
  String get noData => 'No quiz data available';

  @override
  String questionCount(int count) {
    return '$count questions';
  }

  @override
  String get undo => 'Undo';

  @override
  String questionLabel(int index) {
    return 'Question $index';
  }

  @override
  String get correct => 'Correct! ⭕';

  @override
  String get incorrect => 'Incorrect... ❌';

  @override
  String get homeSubtitle => 'Pass quickly in your spare time!';

  @override
  String get summaryScore => 'Score';

  @override
  String get perfect => 'PERFECT! 🎉';

  @override
  String get goodJob => 'Great job! You\'re in the passing range!';

  @override
  String get keepItUp => 'Almost there! Let\'s review.';

  @override
  String get checkMisses => 'Check Errors';

  @override
  String get retry => 'Retry';

  @override
  String get backToHome => 'Back to Home';

  @override
  String get correctLabel => 'Correct';

  @override
  String get incorrectLabel => 'Incorrect';

  @override
  String get imageQuestion => 'Image Question';

  @override
  String get sisterAppDialogTitle => 'Also check out Drone License 2nd Class!';

  @override
  String get sisterAppDialogBody =>
      'A study app for the 2nd class drone license exam is also available.';

  @override
  String get sisterAppPromoTitle => 'RELATED APP';

  @override
  String get sisterAppPromoSubtitle => 'Drone License 2nd Class\nPractice Quiz';

  @override
  String get open => 'Open';

  @override
  String get back => 'Back';

  @override
  String questionNumber(int number) {
    return 'Q$number';
  }

  @override
  String get selectCategory => 'Select Category';

  @override
  String get featureSequentialTitle => 'Unlock Sequential Mode';

  @override
  String get featureSequentialDesc =>
      'You can solve all questions in order from the first one.';

  @override
  String get featureNoAdsTitle => 'Completely Hide Ads';

  @override
  String get featureNoAdsDesc => 'Hides all ads in the app.';

  @override
  String get restorePurchase => 'Restore Purchase';
}
