# Sincronización con remotos

## Remotos básicos

```
git remote -v
git remote add origin git@github.com:tu-org/proyecto.git
```

## Traer cambios

```
git fetch origin
# Actualizar tu rama local con historia lineal
git pull --ff-only
```

## Enviar cambios

```
# Primer push con upstream
git push -u origin mi-rama
# Posteriores
git push
```

## Upstream tracking

- Ver: `git rev-parse --abbrev-ref --symbolic-full-name @{upstream}`
- Cambiar: `git branch --set-upstream-to origin/main`
