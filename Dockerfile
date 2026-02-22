FROM nginx:alpine
# Kopiere alle Dateien aus dem aktuellen Verzeichnis in den Webserver-Ordner
COPY . /usr/share/nginx/html
