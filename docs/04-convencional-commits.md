# Convencional Commits

Formato: `tipo(scope opcional)!: resumen breve`

Idioma: puedes escribir los mensajes en español o en inglés. Mantén consistencia usando el idioma predominante del repositorio/equipo.

## Tipos

- feat: nueva funcionalidad
- fix: corrección de bug
- docs: solo documentación
- style: formato (sin cambios de lógica)
- refactor: mejora interna sin cambiar comportamiento
- perf: mejora de rendimiento
- test: pruebas
- build: cambios de build o dependencias
- ci: cambios de CI
- chore: mantenimiento general
- revert: revert de un commit anterior

## Reglas

- Resumen ≤ 72 caracteres, imperativo: "agrega", "corrige".
- `!` para cambios incompatibles (BREAKING CHANGE) + cuerpo explicando.
- Cuerpo y footer en párrafos separados por líneas en blanco.

## Ejemplos buenos

```
feat(api): agrega endpoint de búsqueda

Permite filtrar resultados por estado y fecha.
```

```
fix(auth)!: invalida tokens al rotar claves

BREAKING CHANGE: los tokens previos dejan de ser válidos.
```

Ejemplos en inglés

```
feat(api): add search endpoint

Allows filtering results by status and date.
```

```
fix(auth)!: invalidate tokens on key rotation

BREAKING CHANGE: previous tokens become invalid.
```

## Ejemplos malos

- "arreglos varios"
- "cositas finales"
- "update"
