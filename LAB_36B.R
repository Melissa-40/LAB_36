#Datos de muestra#
# Datos
set.seed(5)
x <- c(rnorm(200, mean = -2, 1.5),
       rnorm(200, mean = 0, sd = 1),
       rnorm(200, mean = 2, 1.5))
grupo <- c(rep("A", 200), rep("B", 200), rep("C", 200))
df <- data.frame(x, grupo)

#Grafico de densidad por grupo con geom_density#
# install.packages("ggplot2")
library(ggplot2)

# Gráfico de densidad en ggplot2
ggplot(df, aes(x = x, colour = grupo)) +
  geom_density() 

 #La paleta de colores por defecto para las líneas se puede personalizar con scale_color_manual (o scale_color_brewer
# install.packages("ggplot2")

library(ggplot2)

cols <- c("#F76D5E", "#FFFFBF", "#72D8FF")

# Gráfico de densidad en ggplot2
ggplot(df, aes(x = x, colour = grupo)) +
  geom_density(lwd = 1.2, linetype = 1) + 
  scale_color_manual(values = cols) 

#Colorear las áreas bajo las curvas de las densidades#
# install.packages("ggplot2")
library(ggplot2)

# Gráfico de densidad en ggplot2
ggplot(df, aes(x = x, colour = grupo, fill = grupo)) +
  geom_density() 

#Transparencia y personalización de los colores#
# install.packages("ggplot2")
library(ggplot2)

cols <- c("#F76D5E", "#FFFFBF", "#72D8FF")

# Gráfico de densidad en ggplot2
ggplot(df, aes(x = x, fill = grupo)) +
  geom_density(alpha = 0.7) + 
  scale_fill_manual(values = cols) 

#Personalización de la leyenda#

#Título
# install.packages("ggplot2")
library(ggplot2)

# Gráfico de densidades en ggplot2
ggplot(df, aes(x = x, fill = grupo)) +
  geom_density() + 
  guides(fill = guide_legend(title = "Título")) 


#Etiquetas
# install.packages("ggplot2")
library(ggplot2)

# Personalizar las etiquetas
ggplot(df, aes(x = x, fill = grupo)) +
  geom_density() + 
  scale_fill_hue(labels = c("G1", "G2", "G3")) 

#Eliminar leyendas
# install.packages("ggplot2")
library(ggplot2)

# Gráfico de densidades en ggplot2
ggplot(df, aes(x = x, fill = grupo)) +
  geom_density() + 
  theme(legend.position = "none") 

