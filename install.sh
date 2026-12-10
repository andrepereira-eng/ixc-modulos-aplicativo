#!/usr/bin/env bash
set -euo pipefail

DEST="${DEST:-/}"
BASE="https://raw.githubusercontent.com/andrepereira-eng/ixc-modulos-aplicativo/main"

if [ "$(id -u)" -ne 0 ] && [ "$DEST" = "/" ]; then
  echo "Precisa de root para gravar em /var/www/aplicativo."
  echo "Rode como root: curl -fsSL ${BASE}/install.sh | bash"
  exit 1
fi

echo "Instalando su_ticket_origem e visualizar_pdf em ${DEST}var/www/aplicativo/ ..."
curl -fsSL "${BASE}/modulos.tar.gz" | tar -xzf - -C "$DEST"
echo "OK"
ls -ld "${DEST}var/www/aplicativo/su_ticket_origem" "${DEST}var/www/aplicativo/visualizar_pdf"
