# Git & GitHub Playbook (ES)

![status](https://img.shields.io/badge/status-activo-brightgreen) ![licencia](https://img.shields.io/badge/licencia-MIT-blue) ![convenciones](https://img.shields.io/badge/commits-conventional-lightgrey)

Guía práctica y de referencia rápida para estandarizar el uso de Git y GitHub en equipos. Opinada, corta y accionable.

## TL;DR: ¿Cómo empiezo?

1) Clonar el repo

```
git clone https://github.com/tu-org/git-github-playbook-es.git
cd git-github-playbook-es
```

2) Instalar hooks y alias (opcional pero recomendado)

```
chmod +x scripts/hooks/* scripts/setup-git-aliases.sh
scripts/setup-git-aliases.sh
```

3) Configurar tu identidad y claves

```
# Nombre y correo
git config --global user.name "Tu Nombre"
git config --global user.email "tu@correo.com"
# Rama por defecto
git config --global init.defaultBranch main
# SSH (recomendado) o HTTPS
# GPG para firmar commits (opcional, recomendado)
```

- Índice completo: ver `docs/00-indice.md`.
- Reglas de contribución: `CONTRIBUTING.md`.
- Seguridad y reporte de vulnerabilidades: `SECURITY.md`.

## Opinión: Estrategia de ramas

- Trunk-Based por defecto: una rama principal (`main`) siempre verde; ramas cortas que se integran rápido, preferiblemente con rebase y squash.
- Git Flow sólo si manejas releases largas o múltiples versiones en paralelo.

## Convenciones rápidas

- Ramas: `tipo/slug-corto` donde `tipo` ∈ {`feature`, `fix`, `hotfix`, `chore`, `refactor`, `docs`, `test`}.
- Commits: Conventional Commits. Tipos: `feat`, `fix`, `chore`, `refactor`, `docs`, `test`, `perf`, `build`, `ci`, `style`, `revert`.
- Pull Requests: título con el mismo formato (Conventional Commits). Descripción con secciones fijas y checklist (ver plantilla en `.github/PULL_REQUEST_TEMPLATE.md`).

## Cómo adaptar este playbook

- Cambia `CODEOWNERS` con tus equipos/usuarios.
- Ajusta workflows en `.github/workflows/` según tu stack.
- Edita `LICENSE` si tu organización requiere otra licencia.

## Licencia

MIT. Ver `LICENSE`.
