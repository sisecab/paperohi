# Usamos una imagen oficial de PHP con Apache
FROM php:8.2-apache

# Instalamos extensiones comunes de PHP (como MySQL)
RUN docker-php-ext-install mysqli pdo pdo_mysql

# Copiamos los archivos de tu computadora al servidor
COPY . /var/www/html/

# Exponemos el puerto 80
EXPOSE 80