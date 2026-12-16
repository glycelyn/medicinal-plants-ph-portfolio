
// Standalone Dart demonstration.
// Uses illustrative data instead of the production database.

class MedicinalPlant {
  final String name;
  final String scientificName;

  const MedicinalPlant({
    required this.name,
    required this.scientificName,
  });
}

class PlantSearchService {
  final List<MedicinalPlant> plants;

  PlantSearchService({
    required List<MedicinalPlant> plants,
  }) : plants = List.unmodifiable(plants);

  List<MedicinalPlant> search(String query) {
    final normalizedQuery = query.trim().toLowerCase();

    if (normalizedQuery.isEmpty) {
      return [];
    }

    return plants.where((plant) {
      return plant.name
              .toLowerCase()
              .contains(normalizedQuery) ||
          plant.scientificName
              .toLowerCase()
              .contains(normalizedQuery);
    }).toList();
  }
}

void main() {
  final service = PlantSearchService(
    plants: const [
      MedicinalPlant(
        name: 'Lagundi',
        scientificName: 'Vitex negundo',
      ),
      MedicinalPlant(
        name: 'Sambong',
        scientificName: 'Blumea balsamifera',
      ),
    ],
  );

  final results = service.search('lagundi');

  if (results.isEmpty) {
    print('No matching plants found.');
    return;
  }

  for (final plant in results) {
    print('${plant.name} - ${plant.scientificName}');
  }
}
