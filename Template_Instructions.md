# Instrucciones para la Plantilla de CV (RenderCV)

Esta plantilla te permite generar un CV profesional en formato PDF utilizando [RenderCV](https://github.com/rendercv/rendercv). Sigue estos pasos para configurar tu propio CV.

## Requisitos Previos

- **Python 3.12+**: Asegúrate de tener Python instalado en tu sistema.
- **Visual Studio Code (Recomendado)**: Con la extensión de YAML para autocompletado.

## Configuración y Renderización

1. **Instalar RenderCV**:
   Abre una terminal y ejecuta:
   ```bash
   pip install "rendercv[full]"
   ```

2. **Personalizar tu CV**:
   - Abre el archivo `cv.yaml`.
   - Reemplaza la información de ejemplo con tus propios datos (nombre, experiencia, educación, etc.).
   - Puedes cambiar el diseño en la sección `design`. Por ejemplo, `theme: classic`, `theme: moderncv`, etc.

3. **Generar el PDF**:
   Ejecuta el siguiente comando en la raíz del proyecto:
   ```bash
   rendercv render cv.yaml
   ```

4. **Ver el resultado**:
   El PDF generado aparecerá en la carpeta `rendercv_output/`.

## Consejos

- **Validación en tiempo real**: Si usas VS Code, el esquema JSON configurado en la primera línea de `cv.yaml` te proporcionará ayuda visual y validación mientras escribes.
- **Control de Versiones**: Al ser un archivo de texto (`.yaml`), puedes usar Git para llevar un historial de los cambios en tu CV.

---
*Plantilla preparada por Antigravity.*
