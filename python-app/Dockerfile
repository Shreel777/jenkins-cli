
FROM ubuntu:22.04
RUN apt-get update && apt-get install python3 -y

WORKDIR /app
COPY app.py .
EXPOSE 8844

CMD ["python3","app.py"]
