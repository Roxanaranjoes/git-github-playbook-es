# Deshacer y emergencias

_Nota de idioma: puedes usar español o inglés; mantén consistencia con el equipo/repositorio._

## Reflog (tu salvavidas)

```
# Ver historial de referencias (HEAD y ramas)
git reflog
# Mover HEAD a un punto anterior seguro
git reset --hard <ref>
```

## Reset: soft, mixed, hard

```
# Mantiene cambios en staging
git reset --soft HEAD~1
# Saca de staging pero mantiene en working dir
git reset --mixed HEAD~1
# Borra cambios y staging (cuidado)
git reset --hard HEAD~1
```

## Revert (seguro en main)

```
# Crea un commit opuesto sin reescribir historia
git revert <hash>
```

## Cherry-pick

```
# Trae un commit específico a tu rama
git cherry-pick <hash>
```

## Bisect (encontrar el commit que rompió algo)

```
git bisect start
git bisect bad HEAD
git bisect good <hash-bueno>
# Ejecuta tus pruebas manuales o script hasta encontrar el culpable
# Al terminar
git bisect reset
```
