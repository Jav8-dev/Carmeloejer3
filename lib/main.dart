import 'package:flutter/material.dart';
import 'planet.dart';
import 'planets_data.dart';
import 'planet_item.dart';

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
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            'Solar System',
            style: TextStyle(color: Colors.white),
          ),
          centerTitle: true,
          backgroundColor: Colors.grey[700],
        ),
        body: ListView.separated(
          itemCount: planets.length,
          itemBuilder: (context, index) {
            return PlanetItem(planet: planets[index]);
          },
          separatorBuilder: (context, index) {
            return Divider(height: 1);
          },
        ),
      ),
    );
  }
}
