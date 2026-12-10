import 'planet.dart';

class PlanetsData {
  static List<Planet> getPlanets() {
    return [
      Planet(
        name: 'Mercury',
        image: 'assets/images/mercury.png',
        distance: '57.9 Millones Km',
        description:
            'The smallest planet in our solar system and nearest to the Sun.',
      ),
      Planet(
        name: 'Venus',
        image: 'assets/images/venus.png',
        distance: '108.2 Millones Km',
        description:
            'The hottest planet in our solar system with a thick, toxic atmosphere.',
      ),
      Planet(
        name: 'Earth',
        image: 'assets/images/earth.png',
        distance: '149.5 Millones Km',
        description:
            'The only planet in our solar system with liquid water on the surface.',
      ),
      Planet(
        name: 'Mars',
        image: 'assets/images/mars.png',
        distance: '227.9 Millones Km',
        description:
            'A dusty, cold, desert world with a very thin atmosphere.',
      ),
      Planet(
        name: 'Jupiter',
        image: 'assets/images/jupiter.png',
        distance: '778.6 Millones Km',
        description:
            'The largest planet in our solar system, more than twice as massive as all the other planets combined.',
      ),
      Planet(
        name: 'Saturn',
        image: 'assets/images/saturn.png',
        distance: '1433.5 Millones Km',
        description:
            'Adorned with a dazzling, complex system of icy rings, Saturn is unique in our solar system.',
      ),
      Planet(
        name: 'Uranus',
        image: 'assets/images/uranus.png',
        distance: '2872.5 Millones Km',
        description:
            'The seventh planet from the Sun, rotating at a nearly 90-degree angle from the plane of its orbit.',
      ),
      Planet(
        name: 'Neptune',
        image: 'assets/images/neptune.png',
        distance: '4495.1 Millones Km',
        description:
            'Dark, cold, and whipped by supersonic winds, ice giant Neptune is the eighth and most distant planet.',
      ),
    ];
  }
}
