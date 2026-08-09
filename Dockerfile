FROM node:20-slim
RUN npm install -g @omniroute/core --omit=optional
ENV PORT=10000
EXPOSE 10000
CMD ["omniroute", "--port", "10000"]
