import 'planet.dart';

class PlanetsData {
  static List<Planet> getPlanets() {
    return [
      Planet(
        name: 'Mercury',
        image: 'assets/images/mercury.png',
        distance: '57.9 Millones Km',
      ),
      Planet(
        name: 'Venus',
        image: 'assets/images/venus.png',
        distance: '108.2 Millones Km',
      ),
      Planet(
        name: 'Earth',
        image: 'assets/images/earth.png',
        distance: '149.5 Millones Km',
      ),
      Planet(
        name: 'Mars',
        image: 'assets/images/mars.png',
        distance: '227.9 Millones Km',
      ),
      Planet(
        name: 'Jupiter',
        image: 'assets/images/jupiter.png',
        distance: '778.6 Millones Km',
      ),
      Planet(
        name: 'Saturn',
        image: 'assets/images/saturn.png',
        distance: '1433.5 Millones Km',
      ),
      Planet(
        name: 'Uranus',
        image: 'assets/images/uranus.png',
        distance: '2872.5 Millones Km',
      ),
      Planet(
        name: 'Neptune',
        image: 'assets/images/neptune.png',
        distance: '4495.1 Millones Km',
      ),
    ];
  }
}
