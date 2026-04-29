# Actividad de GitHub Classroom: Propuesta de práctica temática pequeña (Raspberry Pi Pico W)

## Descripción general
En esta actividad vas a diseñar **una propuesta técnica pequeña y viable** para una práctica de sistemas embebidos con Raspberry Pi Pico W (RP2040), priorizando la documentación y la planeación antes del código.  
Tu punto de partida es un caso de referencia con teclado matricial 4x4 y 12 LEDs controlados por GPIO.

## Objetivo de aprendizaje
Al finalizar, serás capaz de:

- Definir un problema técnico acotado y justificable.
- Seleccionar lenguaje y herramientas adecuadas para un prototipo mínimo.
- Documentar arquitectura, caso de uso, pruebas y estructura de repositorio.
- Preparar un repositorio ordenado y listo para evaluación en GitHub Classroom.

## Lenguajes permitidos
- ARM64 Assembly
- C
- Python
- Bash

> Nota para este contexto embebido: aunque se permiten los cuatro lenguajes, para Raspberry Pi Pico W normalmente se recomienda **C/C++ (Pico SDK)** o **MicroPython**. Si eliges ARM64 Assembly, úsalo solo en programas extremadamente pequeños.

## Reglas para mantener el proyecto pequeño
1. Máximo 1 funcionalidad principal y 1 secundaria opcional.
2. Sin frameworks, sin nube, sin contenedores, sin base de datos.
3. Sin APIs externas ni dependencias complejas.
4. Reutiliza componentes disponibles en Wokwi o hardware real básico.
5. Mantén funciones cortas y comportamiento verificable manualmente.
6. Documenta primero; implementa después solo un prototipo mínimo.

## Entregables esperados
- `docs/propuesta.md` completo.
- `docs/caso_de_uso.md` completo.
- `docs/estructura_repositorio.md` revisado y adaptado.
- `docs/plan_de_pruebas.md` con al menos 5 casos.
- `tests/test_plan.md` con checklist marcado.
- `src/main.<ext>` con prototipo mínimo (opcional, pero recomendado).
- `scripts/run.sh` adaptado al lenguaje elegido.

## Instrucciones para el estudiante
1. Lee todo el repositorio y decide un tema pequeño.
2. Completa `docs/propuesta.md` antes de programar.
3. Redacta tu caso de uso en `docs/caso_de_uso.md`.
4. Aterriza la estructura de carpetas y nombres en `docs/estructura_repositorio.md`.
5. Diseña pruebas mínimas en `docs/plan_de_pruebas.md` y `tests/test_plan.md`.
6. Implementa solo un prototipo básico en `src/main.<ext>`.
7. Verifica ejecución local/simulada y prepara tu entrega final.

## Criterios generales de evaluación
- Claridad de la propuesta y viabilidad técnica (30%).
- Calidad de documentación y justificación (30%).
- Orden del repositorio y buenas prácticas básicas (20%).
- Coherencia entre caso de uso, pruebas y prototipo (20%).

## Ejemplos de posibles temas
- “Mini Toolkit en ARM64”
- “Asistente de Estudio en Terminal”
- “Reporteador de Información del Sistema”
- “Organizador de Archivos”
- “Juego de Aprendizaje en Línea de Comandos”

## Nota importante
Primero se documenta la idea (propuesta, caso de uso, pruebas y estructura).  
Después, **de forma opcional**, se implementa un prototipo pequeño para validar la propuesta.
