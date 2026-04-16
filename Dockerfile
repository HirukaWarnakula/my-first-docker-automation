FROM ubuntu:latest
RUN apt update && apt install -y curl
COPY myscript.sh /myscript.sh
RUN chmod +x /myscript.sh
CMD ["/myscript.sh"]