FROM certbot/certbot:v5.12.1
RUN pip install certbot-dns-ionos certbot-filecopy-installer
