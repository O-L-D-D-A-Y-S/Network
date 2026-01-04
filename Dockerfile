FROM python:3.13.3-bullseye

ENV PYTHONBUFFERED=1

WORKDIR /project4

COPY requirements.txt .

RUN pip3 install -r requirements.txt

COPY . .

CMD python manage.py runserver 0.0.0.0:8000