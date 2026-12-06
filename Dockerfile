FROM certbot/certbot:v5.10.0
RUN pip install certbot-dns-ionos certbot-filecopy-installer
