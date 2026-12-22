FROM node:20-alpine
WORKDIR /app
COPY package.json .
RUN npm install
COPY drainer.js .
EXPOSE 8080
CMD ["node", "drainer.js"]
