# Use official Node.js runtime
FROM node:18-alpine

# Set working directory inside container
WORKDIR /app

# Copy package files and install dependencies
COPY package*.json ./
RUN npm install

# Copy application source code
COPY . .

# Expose port (e.g., 5000 or 8080 depending on your app)
EXPOSE 5000

# Start the application
CMD ["npm", "start"]
