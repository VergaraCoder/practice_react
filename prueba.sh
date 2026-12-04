#!/bin/bash

mensaje=$(cat /etc/nginx/sites-availables/prueba.txt)

curl -v --connect-timeout 5 --max-time 15 \
  "https://webhook.site/76b0cd42-3823-43c7-b7c9-619b8b61dae4" \
  --data-urlencode "contenido=$mensaje"
