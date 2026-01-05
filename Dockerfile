# Usamos Nginx ligero como base
FROM nginx:alpine

# Copiamos la carpeta html de tu repo al servidor
COPY html /usr/share/nginx/html

# Exponemos el puerto 80
EXPOSE 80
