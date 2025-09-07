# Rebase y estrategias de merge

## Cuándo rebase

- Mantener historia lineal y limpia.
- Antes de abrir PR: `git fetch && git rebase origin/main`.
- Rebase interactivo para limpiar commits: `git rebase -i HEAD~N`.

## Cuándo merge --no-ff

- Para preservar un grupo de cambios como unidad.
- En proyectos que prefieren ver el contexto de una rama.

## Resolver conflictos

```
git rebase origin/main
# Edita archivos en conflicto
git add <archivo>
git rebase --continue
# Si necesitas abortar
git rebase --abort
```

## Políticas sugeridas

- Historia lineal preferida (rebase + squash merge en GitHub).
- Evitar merges con commits de merge ruidosos salvo que se justifique.
