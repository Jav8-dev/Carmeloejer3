import 'package:flutter/material.dart';
import 'home_screen.dart';
import 'planet.dart';
import 'planet_details_screen.dart';
import 'planets_data.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    List<Planet> planets = PlanetsData.getPlanets();

    return MaterialApp(
      title: 'Solar System',
      onGenerateRoute: (settings) {
        if (settings.name == '/') {
          return MaterialPageRoute(
            builder: (context) => HomeScreen(),
          );
        }

        Uri uri = Uri.parse(settings.name ?? '/');
        if (uri.pathSegments.length == 2 && uri.pathSegments[0] == 'details') {
          int index = int.parse(uri.pathSegments[1]);
          return MaterialPageRoute(
            builder: (context) => PlanetDetailsScreen(planet: planets[index]),
          );
        }

        return MaterialPageRoute(
          builder: (context) => HomeScreen(),
        );
      },
    );
  }
}
