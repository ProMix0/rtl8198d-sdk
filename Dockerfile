FROM ubuntu:18.04

RUN apt-get update && apt-get upgrade -y && apt -y install gcc make libncurses5-dev gcc-mips-linux-gnu
# TODO merge
RUN apt-get -y install flex bison

