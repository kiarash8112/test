FROM teddysun/xray

WORKDIR /etc/xray

COPY config.json /etc/xray/config.json

EXPOSE 443 80

CMD ["xray", "-config", "/etc/xray/config.json"]
