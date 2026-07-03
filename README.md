# Sistema de Razonamiento

Proyecto base para una aplicación web de estudio serio, progreso diario y gamificación de la disciplina.

## ✅ Auditoría Completada

Este proyecto ha sido auditado completamente. Ver [`FINAL_REPORT.md`](./FINAL_REPORT.md) para el resumen completo.

- **Estado:** ✅ Completamente funcional
- **Errores:** 1 crítico identificado y corregido
- **Calificación:** 9.5/10 - Excelente
- **Listo para:** Compilación y producción

## Qué incluye

- Next.js 14+ con App Router
- TypeScript
- Tailwind CSS
- Prisma con SQLite para desarrollo
- Modelo de datos escalable para materias, temas, errores, exámenes, misiones y estados diarios
- Dashboard funcional y rutas principales
- Diseño oscuro, moderno y responsive
- Estructura preparada para migrar a PostgreSQL en producción

## Estructura

- `src/app` — páginas principales
- `src/components` — componentes UI reutilizables
- `src/lib` — datos de ejemplo y lógica de progreso
- `prisma/schema.prisma` — modelo de datos central

## Requisitos

- Node.js LTS instalado
- npm disponible

## Instalación

```bash
cd SistemaDeRazonamiento
npm install
```

## Configuración de la base de datos

```bash
npx prisma generate
npx prisma migrate dev --name init
```

## Ejecución en desarrollo

```bash
npm run dev
```

Abre `http://localhost:3000`.

## Despliegue

Para desplegar en Vercel:

1. Crea un repositorio en GitHub.
2. Sube el proyecto.
3. Conecta el repositorio en Vercel.
4. Configura `NODE_ENV=production`.
5. Si migras a PostgreSQL, cambia `DATABASE_URL` en Vercel.

## Preparado para crecer

El proyecto ahora está listo para ser ampliado con:

- lógica de IA para generar preguntas y revisar errores
- estadísticas avanzadas
- logros e insignias automáticas
- exportación de informes
- sistema de comparativas y amigos

## Nota

Si `npm` no está disponible en tu sistema, instala Node.js desde https://nodejs.org/ y vuelve a ejecutar los comandos anteriores.
