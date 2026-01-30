FROM python:3.11

WORKDIR /app

RUN pip install redis flask

COPY . /app

CMD ["flask", "--app", "app.app", "run", "--host=0.0.0.0", "--port=8000"]
