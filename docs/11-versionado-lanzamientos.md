# Versionado y lanzamientos

_Nota de idioma: puedes usar español o inglés; mantén consistencia con el equipo/repositorio._

## SemVer

- MAJOR: cambios incompatibles (breaking changes)
- MINOR: funcionalidades compatibles
- PATCH: correcciones compatibles

## Tags anotadas

```
git tag -a v1.2.0 -m "release: v1.2.0"
git push origin v1.2.0
```

## Release notes desde commits

- Usa Conventional Commits para generar notas.
- El workflow `release.yml` produce changelog básico desde `git log`.
