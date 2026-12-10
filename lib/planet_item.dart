import 'package:flutter/material.dart';
import 'planet.dart';

class PlanetItem extends StatelessWidget {
  final Planet planet;

  const PlanetItem({super.key, required this.planet});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(vertical: 10),
      child: ListTile(
        leading: Image.asset(planet.image),
        title: Text(planet.name),
        subtitle: Text(
          planet.distance,
          style: TextStyle(color: Colors.grey),
        ),
        trailing: Icon(Icons.arrow_forward_ios, size: 16),
        onTap: () {
          Navigator.pushNamed(
            context,
            '/details',
            arguments: planet,
          );
        },
      ),
    );
  }
}
