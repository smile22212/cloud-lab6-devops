From node:18-alpine
WORKDIR /app
COPY Package*.json ./
RUN npm install
COPY . .
RUN npm run build 
EXPOSE 9002
CMD ["NPM", "start"]
l

