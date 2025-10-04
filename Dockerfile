FROM debian:stable-slim
#COPY source destination
COPY docker-course /bin/goserver
RUN chmod +x /bin/goserver
ENV PORT=8991

CMD ["/bin/goserver"]