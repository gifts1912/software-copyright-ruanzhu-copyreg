FROM node:24-alpine

WORKDIR /app

RUN npm install -g software-copyright-ruanzhu-copyreg-mcp@latest

ENTRYPOINT ["copyreg", "mcp"]
