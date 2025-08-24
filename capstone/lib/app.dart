// Put reusable logic here for your CLI app.
class TodoList {
  final List<String> _items = [];
  void add(String item) => _items.add(item);
  List<String> all() => List.unmodifiable(_items);
}
