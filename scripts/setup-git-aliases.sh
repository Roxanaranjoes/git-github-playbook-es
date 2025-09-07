#!/usr/bin/env bash
set -euo pipefail

echo "Instalando alias de Git a nivel global..."

git config --global alias.lg "log --graph --decorate --oneline --all"
git config --global alias.co checkout
git config --global alias.st "status -sb"
git config --global alias.ps push
git config --global alias.pl "pull --ff-only"
git config --global alias.cm "commit -m"
git config --global alias.cma "commit -a -m"
git config --global alias.aa "add -A"
git config --global alias.rb rebase
git config --global alias.rbi "rebase -i"
git config --global alias.df diff
git config --global alias.last "log -1 HEAD"

echo "Listo. Sugerencia: usa 'git switch' y 'git restore' como reemplazos modernos de 'checkout'."
