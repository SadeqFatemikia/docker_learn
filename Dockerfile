FROM python:3.12
LABEL maintainer="sadeghfk6@gmail.com"
LABEL version="1.20"

WORKDIR /src

COPY main.py /src
CMD ["python","main.py"]