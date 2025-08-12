#!/bin/sh

install -Dm755 docker-dns "/usr/local/bin/"
install -Dm644 docker-dns.service "/etc/systemd/system/"

systemctl daemon-reload
systemctl enable --now docker-dns
