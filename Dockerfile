# Imagen super ligera de Nginx para servir solo HTML
FROM nginx:alpine

# Copiar solo el archivo de redirección
COPY index.html /usr/share/nginx/html/index.html

# Exponer puerto 80
EXPOSE 80

# Nginx se inicia automáticamente