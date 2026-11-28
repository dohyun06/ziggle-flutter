import 'package:ziggle/app/modules/core/domain/enums/language.dart';

abstract class LanguageSettingRepository {
  /// Null when no Korean or English choice is saved.
  Future<Language?> getLanguage();
  Future<void> setLanguage(Language language);
}
