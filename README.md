# Academia Triunfadores – CRUD con Node, Express y MySQL

Sitio de la academia + CRUD de alumnos (Crear, Leer, Editar, Eliminar).

## Rutas
| Ruta | Qué hace |
|---|---|
| `/` | Página principal |
| `/alumnos` | CRUD: lista + formulario para agregar, botones Editar y Eliminar |
| `/contacto` (POST) | Guarda el formulario de `contactos.html` |
| `/login` (POST) | Login (usuario `juanjose`, contraseña `Ramos2026`) |

## Ejecutar en tu PC
1. Crear la base `academia` y ejecutar `sql/academia.sql`.
2. `npm install`
3. `npm start` → http://localhost:3000

## Desplegar en Railway
1. Subir esta carpeta a un repositorio de GitHub.
2. En Railway: **New → GitHub Repo** y elegir el repositorio.
3. En **Variables** del servicio crear (referenciando al servicio MySQL):
   ```
   MYSQLHOST     = ${{ MySQL.MYSQLHOST }}
   MYSQLPORT     = ${{ MySQL.MYSQLPORT }}
   MYSQLDATABASE = ${{ MySQL.MYSQLDATABASE }}
   MYSQLUSER     = ${{ MySQL.MYSQLUSER }}
   MYSQLPASSWORD = ${{ MySQL.MYSQLPASSWORD }}
   ```
4. En MySQL → **Data** ejecutar el contenido de `sql/academia.sql`.
5. En el servicio → **Settings → Networking → Generate Domain**.
