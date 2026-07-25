FROM python:3.12-alpine
WORKDIR /app
COPY project-pegasus-demo.html index.html
EXPOSE 8080
CMD python -m http.server ${PORT:-8080} --bind 0.0.0.0
