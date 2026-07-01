# Changeling

## Version 0.1.1

Changelog generator for my personal projects.

## Usage

- run script. CHANGELOG.md will be created in the current repo
```sh
./changeling.sh
```

## Conventions

| type  | meaning                   | public facing        |
| ----- | ------------------------- | -------------------- |
| feat  | new feature added         | yes                  |
| fix   | bug fixed                 | yes                  |
| task  | minor change to code      | no                   |
| chore | minor change to repo      | no                   |
| break | breaking change to API    | yes                  |
| bump  | updated version           | yes (version number) |

