# Nomenclatura de ramas

_Nota de idioma: puedes usar español o inglés; mantén consistencia con el equipo/repositorio._

Formato: `tipo/ID-optional-descripcion-corta`

- Tipos: `feature`, `fix`, `hotfix`, `chore`, `refactor`, `docs`, `test`.
- `ID-optional`: número de ticket si aplica (p. ej. 123).
- `descripcion-corta`: slug en kebab-case.

Ejemplos:
- `feature/123-filtrar-clientes`
- `fix/arregla-npe-al-crear-orden`
- `docs/actualiza-readme`

Tips:
- Ramifica siempre desde `main` (o `develop` si usas Git Flow).
- Evita ramas largas vivas. Integra temprano y seguido.
