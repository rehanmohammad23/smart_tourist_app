import 'package:flutter/material.dart';
import 'package:smart_tourist_app/l10n/app_localizations.dart';


class HomePage extends StatelessWidget {
  final Function(Locale) onLocaleChange;
  const HomePage({super.key, required this.onLocaleChange});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    const touristId = "12345"; // Example IDclear
    return Scaffold(
      appBar: AppBar(
        title: Text(loc.smartTouristSafety),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          children: [
            Card(
              child: Padding(
                padding: const EdgeInsets.all(16.0),
                child: Column(
                  children: [
                    Text(loc.touristDigitalId),
                    const SizedBox(height: 8),
                    const Text(touristId),
                    const SizedBox(height: 8),
                    Text(loc.greeting.replaceAll("{name}", "Rehan")),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

extension on String Function(Object name) {
  String replaceAll(Object n, String t) {
    throw UnimplementedError('replaceAll is not implemented');
  }
}
