To get started, run:
➜ mkdir haskell-project
➜ cd haskell-project
➜ cabal init --interactive


If you let it generate a simple project with sensible defaults, then you should have these files:
- src/MyLib.hs: the library module of your project
- app/Main.hs: the entry point of your project
- haskell-project.cabal: the "cabal" file, describing your project, its dependencies and how it's built


To build the project, run:
➜ cabal build

To run the main executable, run:
➜ cabal run

To run the test suite, run:
➜ cabal test

more: https://www.haskell.org/ghcup/steps/