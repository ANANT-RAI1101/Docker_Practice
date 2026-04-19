FROM node

WORKDIR /developer/dockerPractice1/basicServer

COPY . .

RUN npm ci

CMD ["node" , "index.js"]