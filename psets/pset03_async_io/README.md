# PSet03 — Async & I/O

Implement async JSON loading and simple processing in `lib/pset03.dart`.

## Tasks
- `Future<List<Map<String, dynamic>>> loadJsonFile(String path)` — read file and decode JSON array.
- `Future<int> countPostsByUser(String path, int userId)` — use the above to count posts for a user.

Use sample `data/sample.json` (array of objects with `userId`).

## Run
```bash
dart pub get
dart test
```
