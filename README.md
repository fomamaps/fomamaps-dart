<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/logo-dark.svg">
  <img src="assets/logo-light.svg" alt="FomaMaps" height="72">
</picture>

# fomamaps

Client Dart et Flutter pour FomaMaps. Licence MIT. Squelette : configuration seulement, pas encore de widget de carte.

```dart
final config = FomaMapsConfig(
  tilesUrl: Uri.parse('http://localhost:3000'),
  routingUrl: Uri.parse('http://localhost:8002'),
);
```

Vérification sans Dart sur l'hôte (PowerShell) :

```powershell
docker run --rm -v "${PWD}:/app" -w /app dart:stable sh -c "dart pub get && dart analyze"
```
