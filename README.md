# Resistencia a la compresión del concreto

Proyecto final de Inteligencia Artificial · Universidad del Valle. El cuaderno entrena regresores sobre ocho características de la mezcla y evalúa qué tan bien identifican concretos con resistencia baja (≤20 MPa).

**[Abrir y ejecutar en Google Colab](https://colab.research.google.com/github/santzero86/Proyecto-IA-2/blob/main/Concreto.ipynb)** → **Entorno de ejecución → Ejecutar todas**. El cuaderno lee `concrete.csv` del repositorio automáticamente. La vista de GitHub solo muestra el cuaderno; Colab sí ejecuta las celdas.

## Jupyter en el navegador local

Descarga el repositorio completo (**Code → Download ZIP**, y descomprime) o clónalo. Usa la carpeta que contiene `Concreto.ipynb` y `concrete.csv`.

- **Windows con Python 3.13:** haz doble clic en `Abrir_Concreto_Jupyter.cmd`. La primera vez crea `.venv` e instala las dependencias; deja abierta la consola mientras usas Jupyter.
- **Linux/macOS con Python 3.13:** desde esa misma carpeta:

  ```sh
  python3.13 -m venv .venv
  .venv/bin/python -m pip install -r requirements.txt
  .venv/bin/python -m jupyterlab Concreto.ipynb
  ```

En Jupyter selecciona **Run → Run All Cells**. En **«6 · Evaluación y decisión»**, la tabla **Prueba** corresponde a los 201 ensayos reservados. La instalación inicial requiere internet; con las dependencias instaladas, el cuaderno puede trabajar con el CSV local.

[Informe](Informe_Concreto.pdf) · [Diapositivas](Presentacion_Concreto.pdf) · [Datos del curso](concrete.csv) · [Fuente original (UCI)](https://doi.org/10.24432/C5PK67)
