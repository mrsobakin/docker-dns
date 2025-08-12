# Docker DNS

Simple DNS resolver for accessing Docker containers by their names.

Resolves domains in format `<name>.<network>.docker` to the corresponding container ip.

Runs on `localhost:1053`.

Requirements: `dnsmasq`, `docker`, `bash`, `jq`.
