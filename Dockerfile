FROM node:22-alpine
WORKDIR /app
COPY . .
CMD ["sh", "-c", "npm run migrate && node server.js"]
