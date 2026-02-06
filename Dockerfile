FROM node:20-alpine

# Instalar openclaw globalmente
RUN npm install -g openclaw@latest

# Directorio de trabajo
WORKDIR /app

# Comando que corre el daemon
CMD ["openclaw", "onboard", "--install-daemon"]