import 'package:test/test.dart';
import 'package:pset01_arrays_maps/pset01.dart';

void main() {
  test('uniqueWords', () {
    expect(uniqueWords('Hello, hello!! Dart.'), {'hello','dart'});
  }, skip: true);

  test('countOccurrences', () {
    expect(countOccurrences([1,1,2,3,3,3]), {1:2, 2:1, 3:3});
  }, skip: true);

  test('anagramKey', () {
    expect(anagramKey('Listen'), equals(anagramKey('Silent')));
  }, skip: true);
}
