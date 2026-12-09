FROM certbot/certbot:v5.11.0
RUN pip install certbot-dns-ionos certbot-filecopy-installer
