FROM nginx:alpine

LABEL version="1.1"
LABEL description = "Una pagina de juegos"
LABEL maintainer = "hola@gmail.com"

WORKDIR /usr/share/nginx/hmtl
COPY hmtl/ ./
COPY . .
EXPOSE 80
CMD ["nginx","-g","daemon off;"]