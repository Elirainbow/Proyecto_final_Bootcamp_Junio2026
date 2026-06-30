---
# Title: Script para el proyecto final bootcamp Git, Bash y R
# Author: Elizabeth Jiménez
# Date: 28 de junio del 2026
# Packages: readr, dplyr, ggplot2, tidyr, forcats.
# Working directory: 
## "/home/ejimenez/Documents/SegundoSemestreLCGEJ/inter/bootcamp/Proyecto_final"
# Description: El siguiente programa permite utilizar figuras o 
## gráficas generadas en R para analizar una base de datos y 
## contestar 3 preguntas sobre esta.
# Usage: 
## Cargar la base de datos fertility.csv desde la carpeta data de este proyecto. 
## Correr cada chunk para observar las características de la base
## de datos y el análisis para responder las 3 preguntas de investigación.
## Se pueden encontrar también las interpretaciones a las gráficas y 
## cómo se responden las preguntas iniciales planteadas en base a las figuras. 
# Arguments: 
## Input data: Base de datos "fertility.csv" descargada el 
### 29 de junio del 2026 de la página web Kaggle: 
### https://www.kaggle.com/datasets/muhamedyoussry/fertility-data-set
## Output data: figuras guardadas en el directorio figures. 
  ---

# 1. Cargar base de datos
fertility <- read.csv("/home/ejimenez/Documents/SegundoSemestreLCGEJ/inter/bootcamp/Proyecto_final/data/fertility290626.csv")
View(fertility)


