import 'package:args/args.dart';
import 'package:capstone_cli/app.dart';

void main(List<String> args) {
  final parser = ArgParser()
    ..addFlag('help', abbr: 'h', negatable: false, help: 'Show help');

  final result = parser.parse(args);
  if (result['help'] as bool || result.rest.isEmpty) {
    print('Usage: dart run bin/app.dart <command> [args]');
    print('Commands: add <text>, list');
    return;
  }

  final todo = TodoList();

  final cmd = result.rest.first;
  final rest = result.rest.skip(1).toList();
  switch (cmd) {
    case 'add':
      if (rest.isEmpty) {
        print('Missing text to add');
        return;
      }
      todo.add(rest.join(' '));
      print('Added.');
      break;
    case 'list':
      for (final item in todo.all()) {
        print('- $item');
      }
      break;
    default:
      print('Unknown command: $cmd');
  }
}
