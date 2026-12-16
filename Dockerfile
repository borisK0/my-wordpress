FROM wordpress:latest

COPY --chown=www-data:www-data wp-config.php /var/www/html/wp-config.php


