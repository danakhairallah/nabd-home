// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get home => 'الرئيسية';

  @override
  String get history => 'السجل';

  @override
  String get setting => 'الاعدادات';

  @override
  String get profile => 'الملف الشخصي';

  @override
  String get pdfreader => 'Pdf قارئ';

  @override
  String get switch_language => 'اللغة';

  @override
  String get logout => 'تسجيل خروج';

  @override
  String get connectivity => 'الاتصال';

  @override
  String get account_info => 'معلومات الحساب';

  @override
  String get name => 'الاسم';

  @override
  String get phone => 'رقم الهاتف';

  @override
  String get edit => 'تعديل';

  @override
  String get save => 'حفظ';

  @override
  String get cancel => 'إلغاء';

  @override
  String new_value(Object field) {
    return 'أدخل $field الجديد';
  }
}
