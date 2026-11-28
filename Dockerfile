FROM node:20-alpine

WORKDIR /app

RUN npm install -g mintlify

COPY . .

ENV PORT=3000
EXPOSE 3000

CMD ["mintlify", "dev", "--host", "--no-open"]
