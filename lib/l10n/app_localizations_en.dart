// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get home => 'Home';

  @override
  String get history => 'History';

  @override
  String get setting => 'Settings';

  @override
  String get profile => 'Profile';

  @override
  String get pdfreader => 'PDF Reader';

  @override
  String get switch_language => 'Language';

  @override
  String get logout => 'Logout';

  @override
  String get connectivity => 'Connectivity';

  @override
  String get account_info => 'Account Info';

  @override
  String get name => 'Name';

  @override
  String get phone => 'Phone';

  @override
  String get edit => 'Edit';

  @override
  String get save => 'Save';

  @override
  String get cancel => 'Cancel';

  @override
  String new_value(Object field) {
    return 'Enter new $field';
  }
}
