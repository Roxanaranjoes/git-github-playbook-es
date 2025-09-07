# Comandos esenciales de Git

_Nota de idioma: puedes usar español o inglés; mantén consistencia con el equipo/repositorio._

## Inicio de proyecto

```
# Nuevo repo local
mkdir demo && cd demo
git init

# Clonar existente
git clone git@github.com:tu-org/proyecto.git
```

## Estado y diferencias

```
git status -sb
git diff            # cambios no indexados
git diff --staged   # cambios indexados
```

## Añadir y confirmar

```
git add -A
git commit -m "feat: inicializa proyecto con README"
```

## Historial y detalles

```
git log --oneline --decorate --graph --all
git show HEAD~1     # muestra un commit o ref
```

## Inspección rápida (alias sugeridos en 12-alias-y-helpers)

```
git lg     # gráfico compacto
git last   # último commit
```
