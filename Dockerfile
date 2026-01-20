FROM ubuntu

COPY write.sh /write.sh
RUN chmod +x /write.sh

CMD ["/write.sh"]


