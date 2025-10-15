#Zoom en un gráfico de R#
# Datos
set.seed(1)
x <- runif(400)
y <- runif(400)

# Gráfico de dispersión
plot(x, y)

#Si quieres hacer zoom a un área específica del gráfico puedes hacer uso de la función zoomInPlot de la librería plotrix.
# install.packages("plotrix")
library(plotrix)

# Datos
set.seed(1)
x <- runif(400)
y <- runif(400)

# Gráfico de dispersión con zoom
zoomInPlot(x, y,                # Datos
           rxlim = c(0.6, 0.8), # Límites del eje X
           rylim = c(0.4, 0.6)) # Límites del eje Y 


#Personalizacion del grafico
# install.packages("plotrix")
library(plotrix)

# Datos
set.seed(1)
x <- runif(400)
y <- runif(400)

# Gráfico de dispersión con zoom
zoomInPlot(x, y,                       # Datos
           pch = 19,                   # Símbolo
           col = 4,                    # Color
           zoomtitle = "Zoom gráfico", # Título
           rxlim = c(0.6, 0.8),
           rylim = c(0.4, 0.6)) 



