# Git avanzado

_Nota de idioma: puedes usar español o inglés; mantén consistencia con el equipo/repositorio._

## Stash (incluye --patch)

```
# Guarda cambios sucios
git stash push -m "wip: trabajo parcial"
# Interactivo por trozos
git stash push --patch
# Aplicar y mantener stash
git stash apply
# Aplicar y borrar
git stash pop
```

## Worktree (útil para hotfix sin cerrar tu trabajo)

```
# Crea un directorio con otra rama
git worktree add ../proyecto-hotfix main
```

## Sparse-checkout (monorepos)

```
git sparse-checkout init --cone
git sparse-checkout set frontend/ docs/
```

## Submodules (pros y contras)

- Pros: reutilización, versionado explícito.
- Contras: complejidad en flujos y CI.

```
# Agregar submódulo
git submodule add git@github.com:tu-org/lib.git libs/lib
# Actualizar
git submodule update --init --recursive
```

## Otros

- notes: `git notes add -m "comentario" <hash>`
- blame: `git blame archivo`
- clean: `git clean -fdx` (cuidado)
- archive: `git archive -o release.zip HEAD`
