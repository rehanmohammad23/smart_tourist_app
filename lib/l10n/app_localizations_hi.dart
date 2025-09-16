// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get smartTouristSafety => 'स्मार्ट टूरिस्ट सुरक्षा';

  @override
  String get touristDigitalId => 'पर्यटक डिजिटल आईडी';

  @override
  String get location => 'स्थान';

  @override
  String get emergencyHelp => 'आपातकालीन सहायता';

  @override
  String get profile => 'प्रोफ़ाइल';

  @override
  String get emergencyContacts => 'आपातकालीन संपर्क';

  @override
  String greeting(Object name) {
    return 'नमस्ते $name';
  }
}
