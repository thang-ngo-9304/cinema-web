# Dockerfile (be/Dockerfile)

# 1. Base image
FROM node:18-alpine

# 2. Set working directory
WORKDIR /usr/src/app

# 3. Copy package files and install dependencies
COPY package*.json ./
RUN npm install

# 4. Copy toàn bộ source code
COPY . .

# 5. Tạo Prisma client (nếu có Prisma)
RUN npx prisma generate || true

# 6. Build project
RUN npm run build

# 7. Expose port
EXPOSE 3000

# 8. Start app (nếu dùng dist, thay đổi nếu khác cấu trúc)
CMD ["node", "dist/main.js"]