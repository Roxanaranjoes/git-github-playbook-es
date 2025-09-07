# Configuración de Git

_Nota de idioma: puedes usar español o inglés; mantén consistencia con el equipo/repositorio._

## Identidad y rama por defecto

```
git config --global user.name "Tu Nombre"
git config --global user.email "tu@correo.com"
git config --global init.defaultBranch main
```

## SSH vs HTTPS

- SSH recomendado por seguridad y comodidad (sin escribir contraseña).
- Generar clave: `ssh-keygen -t ed25519 -C "tu@correo.com"`
- Agregar al agente: `ssh-add ~/.ssh/id_ed25519`
- Subir clave pública a GitHub: copia `~/.ssh/id_ed25519.pub`.

Probar conexión:
```
ssh -T git@github.com
```

## Firmas GPG (opcional, recomendado)

- Instalar GPG y crear clave: `gpg --full-generate-key`
- Listar claves: `gpg --list-secret-keys --keyid-format=long`
- Configurar firma:
```
git config --global user.signingkey <KEYID>
git config --global commit.gpgsign true
```
- Exporta tu clave pública y súbela a GitHub.

## Git LFS (archivos grandes)

- Instalar LFS: `git lfs install`
- Rastrear tipos: `git lfs track "*.psd"`
- Confirma `.gitattributes` y sube normalmente. Evita archivos >10MB sin LFS.
