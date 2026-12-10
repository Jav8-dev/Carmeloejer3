import 'package:flutter/material.dart';
import 'planet.dart';
import 'planets_data.dart';
import 'planet_item.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    List<Planet> planets = PlanetsData.getPlanets();

    return Scaffold(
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
          return PlanetItem(planet: planets[index], index: index);
        },
        separatorBuilder: (context, index) {
          return Divider(height: 1);
        },
      ),
    );
  }
}
