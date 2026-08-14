FROM nginx:alpine
COPY . /urs/share/nginx/html
CMD ["nginx", "-g", "daemon off;"]
