# Troubleshooting
- 403 no `initSession` → regra do Apache (Require/VirtualHost).
- 404 na API → alias incorreto ou vHost servindo `/public` sem expor `apirest.php`.
- ERROR_NOT_ALLOWED_IP → Cliente de API no GLPI (IPv4/IPv6).
- LOGIN_PARAMETERS_MISSING → faltou `Authorization: user_token`.
- APP_TOKEN_PARAMETER_MISSING → faltou `App-Token`.
