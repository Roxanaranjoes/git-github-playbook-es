# Ramas y flujos de trabajo

_Nota de idioma: puedes usar español o inglés; mantén consistencia con el equipo/repositorio._

## Trunk-Based (recomendado)

- Una rama principal (`main`) siempre verde.
- Ramas cortas (horas/días) que se integran frecuentemente.
- Rebase/squash para mantener historia lineal.

Diagrama ASCII:
```
main:  o---o---o---o---o---o
             \  / \   /
feature-x:    o     o
```

Políticas:
- PRs pequeños, 1–2 reviewers, checks requeridos.
- Feature flags cuando haga falta desplegar incompleto.

## Git Flow (alternativo)

- Útil para releases largas o múltiples versiones.

Diagrama ASCII simplificado:
```
main:     o-----o-----o-------o
             \         \     /
release:      o---o     \   /
               \   \     \ /
 develop:       o---o--o---o
    \  \
 feature: o  o
```

Políticas:
- Integrar a `develop`, crear `release/x.y` para estabilizar, merge a `main` con tag, back-merge a `develop`.
- Hotfix desde `main` a `main` y `develop`.
