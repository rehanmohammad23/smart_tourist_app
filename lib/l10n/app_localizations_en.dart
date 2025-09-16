// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get smartTouristSafety => 'Smart Tourist Safety';

  @override
  String get touristDigitalId => 'Tourist Digital ID';

  @override
  String get location => 'Location';

  @override
  String get emergencyHelp => 'Emergency Help';

  @override
  String get profile => 'Profile';

  @override
  String get emergencyContacts => 'Emergency Contacts';

  @override
  String greeting(Object name) {
    return 'Hello $name';
  }
}
