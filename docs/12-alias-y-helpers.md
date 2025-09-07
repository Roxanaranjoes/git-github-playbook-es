# Alias y helpers útiles

_Nota de idioma: puedes usar español o inglés; mantén consistencia con el equipo/repositorio._

Ejecuta `scripts/setup-git-aliases.sh` para instalarlos globalmente.

## Lista sugerida

- lg = log --graph --decorate --oneline --all
- co = checkout (nota: considera `git switch`)
- st = status -sb
- ps = push
- pl = pull --ff-only
- cm = commit -m
- cma = commit -a -m
- aa = add -A
- rb = rebase
- rbi = rebase -i
- df = diff
- last = log -1 HEAD

## Otros helpers

- Hook `prepare-commit-msg`: valida Conventional Commits.
- Hook `pre-commit`: detecta archivos grandes, `console.log`/`debugger` y espacios.
