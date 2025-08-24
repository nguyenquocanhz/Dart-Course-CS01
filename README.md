# Dart For Beginner — CS01

> A Harvard‑style public course repository for beginners to learn **Dart** from zero to intern → fresher.  
> Structure mirrors university courses (syllabus, weeks, psets, autograding CI).

## 📚 Syllabus
See **[SYLLABUS.md](SYLLABUS.md)** for objectives, policies, schedule, grading, and honor code.

## 🗂 Repo Structure
```
dart-cs01/
├─ SYLLABUS.md
├─ weeks/                 # Weekly notes & labs
├─ psets/                 # Problem sets (starter + tests)
├─ capstone/              # Final mini-project scaffold
├─ .github/workflows/     # CI to run tests
├─ CONTRIBUTING.md
├─ CODE_OF_CONDUCT.md
└─ LICENSE
```

## 🔧 Requirements
- Dart SDK (>= 3.0)
- VS Code or any IDE
- Git

## ▶️ Quick Start
```bash
# Clone
git clone https://github.com/YOUR-ORG/dart-cs01.git
cd dart-cs01

# Choose a problem set
cd psets/pset00_warmup

# Install deps and run tests
dart pub get
dart test
```

> Tests are initially **skipped** to let CI pass. Remove `skip: true` in each test to activate.

## 🧪 How to Work on a PSet
1. Read the `README.md` in the pset folder.
2. Implement functions in `lib/*.dart`.
3. Remove `skip: true` from specific tests and run `dart test` until green.
4. Commit and push; CI will run.

## 🧱 Capstone
See **[capstone/README.md](capstone/README.md)** for the final mini‑project brief.
