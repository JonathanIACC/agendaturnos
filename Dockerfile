FROM nginx:1.27-alpine

# Copiamos el contenido estático del portal al directorio de Nginx
COPY src/ /usr/share/nginx/html/

# Exponemos el puerto interno de Nginx
EXPOSE 80

# Nginx se ejecuta en primer plano por defecto en la imagen oficial
CMD ["nginx", "-g", "daemon off;"]