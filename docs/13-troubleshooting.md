# Troubleshooting

_Nota de idioma: puedes usar español o inglés; mantén consistencia con el equipo/repositorio._

## "Your branch and 'origin/main' have diverged"

- Revisa tu intención. Suele resolverse con rebase:
```
git fetch origin
git rebase origin/main
```

## Detached HEAD

- Causado por chequear un commit directo. Solución:
```
git switch -c fix/mi-arreglo
```

## Permiso denegado (publickey) con SSH

- Asegura que tu clave esté en el agente:
```
ssh-add -l || ssh-add ~/.ssh/id_ed25519
ssh -T git@github.com
```

## Problemas de fin de línea (LF/CRLF)

- Configura:
```
git config --global core.autocrlf input  # en macOS/Linux
# o
git config --global core.autocrlf true   # en Windows
```
