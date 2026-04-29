# Plantilla de Plan de Pruebas

## 1) Objetivo del plan de pruebas
Describe qué se quiere validar del prototipo y de la documentación.

## 2) Casos de prueba

| ID | Escenario | Entrada | Resultado esperado | Resultado obtenido | Estado (Pendiente/OK/Falla) |
|---|---|---|---|---|---|
| CP-01 |  |  |  |  |  |
| CP-02 |  |  |  |  |  |
| CP-03 |  |  |  |  |  |
| CP-04 |  |  |  |  |  |
| CP-05 |  |  |  |  |  |

## 3) Pruebas manuales
Enumera pruebas realizadas manualmente y evidencia breve (capturas, logs o notas).

## 4) Pruebas con errores
Define al menos 2 pruebas de manejo de error (entrada inválida, pin incorrecto simulado, archivo ausente, etc.).

## 5) Pruebas mínimas por lenguaje (sin frameworks)
- **ARM64 Assembly:** ejecutar binario, validar salida básica y al menos un caso de error.
- **C:** compilar, ejecutar y validar comportamiento principal.
- **Python:** ejecutar script principal y validar entradas/salidas esperadas.
- **Bash:** ejecutar script con permisos correctos y validar mensajes/flujo.

## 6) Criterios para considerar la práctica terminada
- [ ] Documentación completa y coherente.
- [ ] Prototipo mínimo funcional (si aplica).
- [ ] Casos de prueba ejecutados y registrados.
- [ ] Errores principales considerados.
- [ ] Repositorio limpio y ordenado.
