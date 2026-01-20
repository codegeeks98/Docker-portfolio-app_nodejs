FROM node:18-slim
#Setting the Base image

WORKDIR /app

#Copying all the source code files from local to /app
COPY . .

#To build code and install the dependencies, libraries
RUN npm install

EXPOSE 3000

CMD ["npm","run","dev"]
