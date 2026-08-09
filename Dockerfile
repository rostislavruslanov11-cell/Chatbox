FROM omniroute/core:latest
ENV PORT=10000
EXPOSE 10000
CMD ["omniroute", "--port", "10000"]
