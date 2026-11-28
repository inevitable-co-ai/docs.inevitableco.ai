FROM node:20-alpine

WORKDIR /app

RUN npm install -g mintlify

COPY . .

ENV PORT=3000
EXPOSE 3000

CMD ["sh", "-c", "mintlify dev --port ${PORT:-3000} --host 0.0.0.0"]
