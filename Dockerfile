FROM python:3.11.0 AS base
WORKDIR /app
COPY requirements.txt /app
RUN pip install -r requirements.txt
RUN pip install --upgrade pip
COPY . /app

