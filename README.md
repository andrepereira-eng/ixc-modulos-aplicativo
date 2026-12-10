# Módulos IXC — su_ticket_origem e visualizar_pdf

Pacotes públicos dos aplicativos. Extraem em `/var/www/aplicativo/`.

## Instalar os dois de uma vez

No servidor (grava em `/var/www/aplicativo/`):

```bash
curl -fsSL https://raw.githubusercontent.com/andrepereira-eng/ixc-modulos-aplicativo/main/modulos.tar.gz | sudo tar -xzf - -C /
```

Ou o instalador:

```bash
curl -fsSL https://raw.githubusercontent.com/andrepereira-eng/ixc-modulos-aplicativo/main/install.sh | sudo bash
```

Isso cria:

- `/var/www/aplicativo/su_ticket_origem/`
- `/var/www/aplicativo/visualizar_pdf/`

Para extrair em outro lugar (sem root):

```bash
curl -fsSL https://raw.githubusercontent.com/andrepereira-eng/ixc-modulos-aplicativo/main/modulos.tar.gz | tar -xzf - -C .
```

## Só um módulo

```bash
curl -fsSL https://raw.githubusercontent.com/andrepereira-eng/ixc-modulos-aplicativo/main/su_ticket_origem.gz | sudo tar -xzf - -C /
curl -fsSL https://raw.githubusercontent.com/andrepereira-eng/ixc-modulos-aplicativo/main/visualizar_pdf.gz | sudo tar -xzf - -C /
```
