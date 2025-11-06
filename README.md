# 🚌 UniBus - Sistema de Seguimiento de Buses Universitarios

Sistema web desarrollado en Django para el seguimiento en tiempo real de rutas y buses del transporte universitario.

## 📋 Descripción

UniBus es una aplicación web completa que permite:
- **Visualización de rutas** en mapas interactivos con Leaflet
- **Seguimiento de buses** en tiempo real con sus ubicaciones actuales
- **Gestión de paradas** y puntos de recogida
- **Administración completa** de rutas, buses, conductores y usuarios
- **Interfaz moderna y responsive** con Bootstrap 5

## 🚀 Características Principales

- ✅ Mapas interactivos con todas las rutas y paradas
- ✅ Seguimiento en tiempo real de buses
- ✅ Sistema de roles (Administrador, Conductor, Estudiante)
- ✅ Panel de administración completo
- ✅ Interfaz responsive y moderna
- ✅ Tema claro/oscuro
- ✅ Búsqueda y filtrado de rutas

## 🛠️ Tecnologías Utilizadas

- **Backend**: Django 5.2
- **Frontend**: Bootstrap 5, Leaflet.js
- **Base de datos**: SQLite (desarrollo)
- **Lenguaje**: Python 3.12+

## 📦 Instalación y Configuración

### Requisitos Previos
- Python 3.12 o superior
- pip (gestor de paquetes de Python)

### Pasos de Instalación

1. **Clonar o descargar el proyecto**
   ```bash
   cd unibus-main/unibus
   ```

2. **Crear entorno virtual**
   ```bash
   python -m venv venv
   ```
   
   **Activar entorno virtual:**
   - Windows: `venv\Scripts\activate`
   - Mac/Linux: `source venv/bin/activate`

3. **Instalar dependencias**
   ```bash
   pip install -r requirements.txt
   ```

4. **Ejecutar migraciones**
   ```bash
   python manage.py makemigrations
   python manage.py migrate
   ```

5. **Cargar datos de ejemplo (recomendado)**
   ```bash
   python manage.py load_sample_data
   ```
   
   Esto creará:
   - Usuarios de prueba (admin, conductores)
   - Rutas de ejemplo
   - Paradas en Bogotá
   - Buses con ubicaciones

6. **Crear superusuario (si no usaste datos de ejemplo)**
   ```bash
   python manage.py createsuperuser
   ```

7. **Ejecutar el servidor**
   ```bash
   python manage.py runserver
   ```

8. **Acceder a la aplicación**
   - Frontend: http://127.0.0.1:8000/
   - Admin: http://127.0.0.1:8000/admin/

## 🔑 Credenciales de Prueba

Si cargaste los datos de ejemplo, puedes usar:

- **Administrador:**
  - Email: `admin@unibus.edu.co`
  - Password: `admin123`

- **Conductor 1:**
  - Email: `conductor1@unibus.edu.co`
  - Password: `conductor123`

- **Conductor 2:**
  - Email: `conductor2@unibus.edu.co`
  - Password: `conductor123`

## 📱 Uso de la Aplicación

### Para Usuarios
1. **Página Principal**: Visualiza todas las rutas, buses y paradas en un mapa interactivo
2. **Rutas**: Explora todas las rutas disponibles con sus detalles
3. **Buses**: Consulta información de los buses en servicio

### Para Administradores
1. Accede al panel de administración en `/admin/`
2. Gestiona rutas, paradas, buses y usuarios
3. Asigna conductores a buses
4. Configura rutas con sus paradas en orden

## 🗂️ Estructura del Proyecto

```
unibus/
├── buses/          # App de buses y ubicaciones
├── frontend/        # App del frontend público
├── rutas/           # App de rutas y paradas
├── usuarios/        # App de usuarios personalizados
├── unibus/          # Configuración del proyecto
└── manage.py        # Script de gestión de Django
```

## 📝 Modelos Principales

- **Usuario**: Usuarios del sistema con roles (Admin, Conductor, Estudiante)
- **Ruta**: Rutas de transporte con color y descripción
- **Parada**: Puntos de parada con coordenadas geográficas
- **Bus**: Buses con placa, capacidad y conductor asignado
- **UbicacionBus**: Registro de ubicaciones de buses en tiempo real

## ⚠️ Notas Importantes

- **SECRET_KEY**: Cambia la `SECRET_KEY` en `unibus/settings.py` antes de desplegar a producción
- **DEBUG**: Está configurado en `True` para desarrollo. Cambiar a `False` en producción
- **Base de datos**: Se usa SQLite para desarrollo. Para producción, considera PostgreSQL o MySQL

## 🎨 Personalización

- Los colores de las rutas se pueden personalizar desde el admin
- El tema claro/oscuro se guarda en el navegador del usuario
- Los estilos se pueden modificar en `frontend/static/frontend/styles.css`

## 📄 Licencia

Proyecto académico desarrollado para el segundo corte.

## 👨‍💻 Autor

Desarrollado como proyecto académico.

---

**¡Listo para presentar!** 🎉
