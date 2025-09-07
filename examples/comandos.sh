#!/usr/bin/env bash
# Cheat sheet ejecutable de Git

set -euo pipefail

echo "== Inicialización y config =="
echo "git init"
echo "git config --global user.name 'Tu Nombre'"
echo "git config --global user.email 'tu@correo.com'"

echo "== Ramas (crear, listar, borrar) =="
echo "git switch -c feature/123-filtrar-clientes"
echo "git branch --list"
echo "git branch -d feature/123-filtrar-clientes"

echo "== Trabajo diario =="
echo "git status -sb"
echo "git add -A && git commit -m 'feat(app): agrega menú principal'"
echo "git log --oneline --decorate --graph --all"
echo "git show HEAD"

echo "== Sincronización =="
echo "git remote -v"
echo "git fetch origin"
echo "git pull --ff-only"
echo "git push -u origin feature/123-filtrar-clientes"

echo "== Rebase / merge =="
echo "git fetch origin && git rebase origin/main"
echo "# merge no-ff para preservar rama"
echo "git merge --no-ff feature/123-filtrar-clientes"

echo "== Etiquetado y releases =="
echo "git tag -a v1.2.0 -m 'release: v1.2.0' && git push origin v1.2.0"

echo "== Deshacer =="
echo "git reflog"
echo "git reset --soft HEAD~1"
echo "git revert <hash>"

echo "== Avanzado =="
echo "git cherry-pick <hash>"
echo "git bisect start; git bisect bad; git bisect good <hash>; git bisect reset"
echo "git stash push --patch"
echo "git worktree add ../hotfix main"
echo "git sparse-checkout set frontend/"

echo "== Submódulos =="
echo "git submodule add git@github.com:tu-org/lib.git libs/lib"
echo "git submodule update --init --recursive"
