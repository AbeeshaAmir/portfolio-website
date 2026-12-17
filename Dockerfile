# Serve the static portfolio with Nginx
FROM nginx:alpine
COPY . /usr/share/nginx/html
EXPOSE 80
