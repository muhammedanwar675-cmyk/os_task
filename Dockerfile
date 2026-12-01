FROM alpine

WORKDIR /app

COPY app.py .

RUN apk add --update python3 py3-pip

RUN pip install --break-system-packages flask

CMD python3 app.py
