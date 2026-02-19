# Zabbix ↔ GLPI Integration (Webhook) + Secure GLPI Setup

Este repositório demonstra:

- Integração **Zabbix 6.4+** → **GLPI 10** via **Webhook** (JavaScript ES5, compatível com o engine do Zabbix).
- Scripts para **Problem** e **Ticket** usando a **GLPI REST API** (`apirest.php`).
- **Apache seguro**: UI via `/public` e API exposta por alias.

> **Não** publique tokens reais. Use placeholders.

## Estrutura
```
./
  docs/                     # guias
  scripts/                  # webhooks ES5
  examples/                 # curl de teste
  .gitignore, LICENSE, README.md
```

Veja `docs/` para os passos detalhados.
