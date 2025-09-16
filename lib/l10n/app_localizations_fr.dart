// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get smartTouristSafety => 'Sécurité Touriste Intelligente';

  @override
  String get touristDigitalId => 'ID Numérique du Touriste';

  @override
  String get location => 'Emplacement';

  @override
  String get emergencyHelp => 'Aide d\'Urgence';

  @override
  String get profile => 'Profil';

  @override
  String get emergencyContacts => 'Contacts d\'Urgence';

  @override
  String greeting(Object name) {
    return 'Bonjour $name';
  }
}
