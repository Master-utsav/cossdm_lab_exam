FROM 27.0.0-alpha.0.2.0-alpine:3.23

WORKDIR /app

COPY . .

CMD ["node" , "index.js"]