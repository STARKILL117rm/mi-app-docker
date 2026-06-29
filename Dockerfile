FROM node:22-alpine

WORKDIR /app

COPY . .

RUN corepack enable
RUN yarn install

EXPOSE 3000

CMD ["yarn", "start"]