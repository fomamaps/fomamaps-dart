/// Client Dart et Flutter pour FomaMaps.
library;

/// Modes de déplacement (`costing`) acceptés par Valhalla.
enum TravelMode { motorcycle, auto, bicycle, pedestrian, truck }

/// Adresses des services FomaMaps.
class FomaMapsConfig {
  const FomaMapsConfig({required this.tilesUrl, required this.routingUrl});

  /// Serveur de tuiles Martin, par exemple `http://localhost:3000`.
  final Uri tilesUrl;

  /// Moteur d'itinéraires Valhalla, par exemple `http://localhost:8002`.
  final Uri routingUrl;

  /// TileJSON d'une source Martin, à donner à un moteur de rendu MapLibre.
  Uri tileJson(String source) => tilesUrl.replace(pathSegments: [source]);

  Uri get route => routingUrl.replace(path: '/route');
}
