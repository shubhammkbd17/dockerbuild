# Use official Node.js image
FROM node:20

# Create app directory
WORKDIR /app

# Copy package files
COPY package*.json ./

# Install dependencies
RUN npm install

# Copy app source
COPY . .

# Expose app port (change if needed)
EXPOSE 3000

# Start the application
CMD ["node", "abc.js"]