import 'planet.dart';

class PlanetsData {
  static List<Planet> getPlanets() {
    return [
      Planet(
        name: 'Mercury',
        image: 'assets/images/mercury.png',
        distance: '57.9 Millones Km',
        description:
            'El planeta más pequeño de nuestro sistema solar y el más cercano al Sol.',
      ),
      Planet(
        name: 'Venus',
        image: 'assets/images/venus.png',
        distance: '108.2 Millones Km',
        description:
            'El planeta más caliente de nuestro sistema solar, con una atmósfera densa y tóxica.',
      ),
      Planet(
        name: 'Earth',
        image: 'assets/images/earth.png',
        distance: '149.5 Millones Km',
        description:
            'El único planeta de nuestro sistema solar con agua líquida en la superficie.',
      ),
      Planet(
        name: 'Mars',
        image: 'assets/images/mars.png',
        distance: '227.9 Millones Km',
        description:
            'Un mundo desértico, frío y polvoriento con una atmósfera muy delgada.',
      ),
      Planet(
        name: 'Jupiter',
        image: 'assets/images/jupiter.png',
        distance: '778.6 Millones Km',
        description:
            'El planeta más grande de nuestro sistema solar, con más del doble de masa que todos los demás planetas juntos.',
      ),
      Planet(
        name: 'Saturn',
        image: 'assets/images/saturn.png',
        distance: '1433.5 Millones Km',
        description:
            'Adornado con un deslumbrante y complejo sistema de anillos de hielo, Saturno es único en nuestro sistema solar.',
      ),
      Planet(
        name: 'Uranus',
        image: 'assets/images/uranus.png',
        distance: '2872.5 Millones Km',
        description:
            'El séptimo planeta desde el Sol, que gira con una inclinación de casi 90 grados respecto al plano de su órbita.',
      ),
      Planet(
        name: 'Neptune',
        image: 'assets/images/neptune.png',
        distance: '4495.1 Millones Km',
        description:
            'Oscuro, frío y azotado por vientos supersónicos, el gigante helado Neptuno es el octavo y más lejano planeta.',
      ),
    ];
  }
}
