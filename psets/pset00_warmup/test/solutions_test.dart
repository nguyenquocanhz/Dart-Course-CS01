import 'package:test/test.dart';
import 'package:pset00_warmup/solutions.dart';

void main() {
  group('factorial', () {
    test('basic', () {
      expect(factorial(0), 1);
      expect(factorial(5), 120);
    }, skip: true);
  });

  group('fibonacci', () {
    test('length and values', () {
      expect(fibonacci(1), [0]);
      expect(fibonacci(5), [0,1,1,2,3]);
    }, skip: true);
  });

  group('bmi', () {
    test('rounds to 2 decimals', () {
      final v = bmi(70, 1.75);
      expect(v, closeTo(22.86, 0.001));
    }, skip: true);
  });

  group('fizzbuzz', () {
    test('classic rules', () {
      expect(fizzbuzz(5), ['1','2','Fizz','4','Buzz']);
    }, skip: true);
  });
}
