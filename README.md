# AgendaTurnos

Portal web de información y solicitud de horas médicas para una red de centros de atención ambulatoria.

## Descripción
Aplicación web estática servida con Nginx mediante Docker. Incluye:
- Página de inicio
- Listado de especialidades
- Horarios disponibles (simulados)
- Formulario de solicitud de hora (no funcional)
- Ruta de verificación del servicio

## Ejecución local

### Requisitos
- Docker Desktop instalado y corriendo
- Docker Compose disponible

### Pasos
```bash
docker compose up -d --build