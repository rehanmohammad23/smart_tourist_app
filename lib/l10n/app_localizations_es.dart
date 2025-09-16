// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get smartTouristSafety => 'Seguridad Turística Inteligente';

  @override
  String get touristDigitalId => 'ID Digital del Turista';

  @override
  String get location => 'Ubicación';

  @override
  String get emergencyHelp => 'Ayuda de Emergencia';

  @override
  String get profile => 'Perfil';

  @override
  String get emergencyContacts => 'Contactos de Emergencia';

  @override
  String greeting(Object name) {
    return 'Hola $name';
  }
}
