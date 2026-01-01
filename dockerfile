FROM ubuntu
RUN apt update -y
RUN apt install python3 -y
RUN apt install python3-pandas -y
RUN mkdir /myapp
COPY print_app.py /myapp
COPY housing.csv /myapp
CMD ["./myapp/print_app.py"]
