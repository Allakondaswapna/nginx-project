FROM nginx:stable-alpine         
LABEL this is first image
EXPOSE 80
COPY index.html /usr/share/nginx/html

