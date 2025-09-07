# Contribuir a este Playbook

Gracias por contribuir. Este repositorio busca ser claro, práctico y consistente.

## Reglas de rama

- No hagas commits directos a `main`.
- Crea una rama desde `main` usando la nomenclatura definida: `tipo/slug-corto`.
- Abre un Pull Request (PR) para integrar cambios a `main`.
- Mantén ramas y PRs pequeños, con un objetivo claro.

## Tamaño recomendado de PR

- Ideal < 300 líneas netas (adiciones - borrados).
- Prefiere dividir en PRs pequeños y secuenciales en lugar de uno gigante.

## Reglas de revisión

- Requeridos: 2 LGTM de reviewers o 1 LGTM de una persona senior (por ejemplo, `@equipo-core`).
- La revisión debe validar: legibilidad, seguridad, pruebas, documentación y impacto.
- Se recomienda usar comentarios amables, específicos y accionables.

## Sincronización con `main`

Ejemplo de flujo al comenzar una tarea nueva:

```
git fetch origin
# Crea tu rama desde main
git switch -c feature/mi-cambio origin/main
# Trabaja y commitea
# Antes de subir, rebase para traer últimos cambios
git fetch origin
git rebase origin/main
# Sube tu rama y configura upstream
git push -u origin feature/mi-cambio
```

## Commits y PRs

- Usa Conventional Commits para los mensajes.
- El título del PR debe seguir el mismo formato.
- La descripción del PR debe usar la plantilla en `.github/PULL_REQUEST_TEMPLATE.md`.

## Cómo correr hooks y alias

```
chmod +x scripts/hooks/* scripts/setup-git-aliases.sh
scripts/setup-git-aliases.sh
```

## Dueños de código (CODEOWNERS)

- Ajusta `CODEOWNERS` con tus equipos reales (`@equipo-core`, `@frontend-leads`, `@ops-team`).
- Los dueños serán requeridos como reviewers por GitHub.
