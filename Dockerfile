# Use Node 18 on Alpine
FROM node:18-alpine

# Make React dev server accessible
ENV HOST=0.0.0.0
ENV PORT=7775
ENV NODE_ENV=development

# Workdir requirement
WORKDIR /usr/src/app/chokshi_aadit_site

# Install dependencies
COPY package*.json ./
RUN npm install

# Copy all files
COPY . .

# Expose port
EXPOSE 7775

# Start the React dev server
CMD ["npm", "start"]
