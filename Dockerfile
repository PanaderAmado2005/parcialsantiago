# Servidor web oficial
FROM nginx:alpine

# Copia tus archivos al servidor
COPY . /usr/share/nginx/html

# Expone el puerto donde correrá
EXPOSE 80
