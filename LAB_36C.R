#COLOR DE FONDO EN R#


# Datos
set.seed(2)
x <- rnorm(100)

# Color de fondo gris claro
par(bg = "#f7f7f7")

# Creamos el gráfico
boxplot(x, col = "blue")

# Volvemos al color original
par(bg = "white") 



# Datos
# Crea el gráfico
boxplot(x)

# Color de fondo de la región
rect(par("usr")[1], par("usr")[3],
     par("usr")[2], par("usr")[4],
     col = "#f7f7f7") # Color

# Agrega un nuevo gráfico
par(new = TRUE)

# Crea tu gráfico
boxplot(x, col = 4, pch = 16) 

#Selector de color
# Datos
set.seed(2)
x <- rnorm(100)

# Color fondo aliceblue
par(bg = "aliceblue")

# Crea el gráfico
boxplot(x)

# Color de fondo de la región
plot.new()
rect(par("usr")[1], par("usr")[3],
     par("usr")[2], par("usr")[4],
     col = "#f7f7f7") # Color

# Agrega un nuevo gráfico
par(new = TRUE)

# Crea tu gráfico
boxplot(x, col = 4) 


