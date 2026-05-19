FROM nginx:1.27-alpine

# Load the reverse proxy server block.
COPY conf.d/default.conf /etc/nginx/conf.d/default.conf

EXPOSE 80