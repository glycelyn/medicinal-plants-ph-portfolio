
import 'plant_search.dart';

void check(bool condition, String testName) {
  if (!condition) {
    throw StateError('FAIL: $testName');
  }

  print('PASS: $testName');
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

  // TC-001: Valid plant name
  check(
    service.search('Lagundi').single.name == 'Lagundi',
    'Valid plant name',
  );

  // TC-002: Case-insensitive search
  check(
    service.search('SAMBONG').single.name == 'Sambong',
    'Case-insensitive search',
  );

  // TC-003: Partial name
  check(
    service.search('lag').single.name == 'Lagundi',
    'Partial name search',
  );

  // TC-004: Scientific name
  check(
    service.search('Vitex').single.name == 'Lagundi',
    'Scientific name search',
  );

  // TC-005: Empty input
  check(
    service.search('').isEmpty,
    'Empty input validation',
  );

  // TC-006: Unknown plant
  check(
    service.search('unknown').isEmpty,
    'Unknown plant search',
  );

  // TC-007: Leading and trailing spaces
  check(
    service.search('  Lagundi  ').single.name == 'Lagundi',
    'Whitespace handling',
  );

  print('All 7 test cases passed.');
}
