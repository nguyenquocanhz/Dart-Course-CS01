import 'package:test/test.dart';
import 'package:pset03_async_io/pset03.dart';
import 'dart:io';

void main() {
  test('loadJsonFile & countPostsByUser', () async {
    final path = 'data/sample.json';
    final n = await countPostsByUser(path, 1);
    expect(n, 2);
  }, skip: true);
}
