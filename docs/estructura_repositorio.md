# Estructura del Repositorio

## Árbol de directorios recomendado

```text
nombre-del-proyecto/
├── README.md
├── docs/
│   ├── propuesta.md
│   ├── caso_de_uso.md
│   ├── estructura_repositorio.md
│   └── plan_de_pruebas.md
├── src/
│   └── main.<ext>
├── scripts/
│   └── run.sh
└── tests/
    └── test_plan.md
```

## Explicación de cada carpeta
- `docs/`: documentación principal de propuesta, caso de uso, estructura y pruebas.
- `src/`: código fuente mínimo del prototipo.
- `scripts/`: utilidades de ejecución local (por ejemplo `run.sh`).
- `tests/`: checklist y evidencia mínima de validación manual.

## Explicación de cada archivo
- `README.md`: guía general de la actividad y criterios de evaluación.
- `docs/propuesta.md`: define problema, alcance, entradas/salidas y riesgos.
- `docs/caso_de_uso.md`: describe interacción usuario-sistema.
- `docs/estructura_repositorio.md`: estándar de organización del proyecto.
- `docs/plan_de_pruebas.md`: planeación detallada de pruebas.
- `src/main.<ext>`: punto de entrada del prototipo.
- `scripts/run.sh`: script base de ejecución.
- `tests/test_plan.md`: checklist breve para entrega.

## Reglas para nombrar archivos
1. Usar minúsculas.
2. Separar palabras con guion bajo (`_`) cuando aplique.
3. Evitar espacios y caracteres especiales.
4. Usar extensiones correctas (`.md`, `.py`, `.c`, `.s`, `.sh`).

## Reglas para evitar desorden
1. No crear carpetas innecesarias.
2. No duplicar documentación.
3. Mantener el código principal en un solo archivo al inicio.
4. Mover pruebas o utilidades extra solo si realmente son necesarias.
5. Eliminar archivos temporales antes de entregar.

## Nota de tamaño y complejidad
Mantén pocos archivos y funciones pequeñas.  
La meta es demostrar diseño técnico claro y ejecución mínima viable, no construir un sistema grande.
