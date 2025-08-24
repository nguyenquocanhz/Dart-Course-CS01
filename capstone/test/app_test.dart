import 'package:test/test.dart';
import 'package:capstone_cli/app.dart';

void main() {
  test('append and list', () {
    final t = TodoList();
    t.add('A');
    t.add('B');
    expect(t.all(), ['A','B']);
  }, skip: true);
}
