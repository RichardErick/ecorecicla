# 🌱 EcoRecicla - Aplicación de Reciclaje

Una aplicación móvil desarrollada en Flutter que conecta a personas que quieren reciclar botellas plásticas con administradores que las recolectan, fomentando el reciclaje y la conciencia ambiental.

## 📱 Características Principales

### Para Usuarios:
- **Solicitud de Recolección**: Programa recolecciones de botellas plásticas con fecha, hora y ubicación
- **Sistema de Puntos**: Gana puntos por cada botella reciclada
- **Recompensas**: Canjea puntos por descuentos, productos y donaciones
- **Historial**: Seguimiento de todas las recolecciones realizadas
- **Impacto Ambiental**: Visualiza tu contribución al medio ambiente

### Para Administradores:
- **Dashboard de Rutas**: Optimización automática de rutas de recolección
- **Gestión de Solicitudes**: Control de solicitudes pendientes y en progreso
- **Estadísticas**: Reportes de recolección e impacto ambiental
- **Notificaciones**: Alertas de nuevas solicitudes

## 🏗️ Estructura del Proyecto

```
lib/
├── main.dart                 # Punto de entrada de la aplicación
├── screens/                  # Pantallas de la aplicación
│   ├── auth/
│   │   └── login_screen.dart
│   ├── home/
│   │   └── home_screen.dart
│   ├── pickup/
│   │   └── request_pickup_screen.dart
│   ├── profile/
│   │   └── profile_screen.dart
│   └── rewards/
│       └── rewards_screen.dart
└── assets/                   # Recursos
    ├── images/
    ├── icons/
    └── fonts/
```

## 🚀 Instalación y Configuración

### Prerrequisitos:
- Flutter SDK (versión 2.17.0 o superior)
- Dart SDK
- Android Studio / VS Code

### Pasos de instalación:

1. **Clonar el repositorio:**
   ```bash
   git clone https://github.com/tu-usuario/ecorecicla.git
   cd ecorecicla
   ```

2. **Instalar dependencias:**
   ```bash
   flutter pub get
   ```

3. **Ejecutar la aplicación:**
   ```bash
   flutter run
   ```

## 📱 Pantallas de la Aplicación

### 1. Pantalla de Login
- Autenticación con email y contraseña
- Registro de nuevos usuarios
- Recuperación de contraseña

### 2. Pantalla Principal (Home)
- Saludo personalizado
- Estadísticas del usuario
- Acciones rápidas
- Historial reciente

### 3. Solicitud de Recolección
- Selección de cantidad de botellas
- Fecha y hora de recolección
- Ubicación en mapa
- Validaciones y confirmación

### 4. Perfil de Usuario
- Información personal
- Estadísticas de reciclaje
- Configuraciones
- Historial de actividad

### 5. Sistema de Recompensas
- Catálogo de recompensas
- Categorías (descuentos, productos, donaciones)
- Canje de puntos
- Historial de canjes

## 🎨 Diseño y UI

### Colores principales:
- **Verde primario**: #4CAF50
- **Verde secundario**: #8BC34A
- **Amarillo de acento**: #FFC107
- **Azul informativo**: #2196F3

## 🔐 Seguridad

- Autenticación con Firebase Auth
- Validación de datos en cliente y servidor
- Encriptación de datos sensibles
- Verificación de permisos de ubicación

## 📊 Funcionalidades Futuras

- [ ] Integración con mapas en tiempo real
- [ ] Chat entre usuarios y administradores
- [ ] Sistema de calificaciones
- [ ] Gamificación avanzada
- [ ] Integración con redes sociales
- [ ] Modo offline
- [ ] Múltiples idiomas
- [ ] Temas personalizables

## 🤝 Contribución

1. Fork el proyecto
2. Crear una rama para tu feature (`git checkout -b feature/AmazingFeature`)
3. Commit tus cambios (`git commit -m 'Add some AmazingFeature'`)
4. Push a la rama (`git push origin feature/AmazingFeature`)
5. Abrir un Pull Request

## 📄 Licencia

Este proyecto está bajo la Licencia MIT - ver el archivo [LICENSE](LICENSE) para detalles.

## 📞 Contacto

- **Email**: soporte@ecorecicla.com
- **Website**: https://ecorecicla.com
- **GitHub**: https://github.com/tu-usuario/ecorecicla

## 🙏 Agradecimientos

- Flutter team por el framework
- Firebase por los servicios backend
- Comunidad de desarrolladores Flutter
- Contribuidores del proyecto

---

**¡Recicla, gana puntos y ayuda al planeta! 🌍♻️**