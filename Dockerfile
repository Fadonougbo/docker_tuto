FROM node:22.15.0-bookworm-slim
WORKDIR /app
COPY . .
CMD ["node","index.js"]