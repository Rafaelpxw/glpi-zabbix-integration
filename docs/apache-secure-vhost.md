# Apache: GLPI seguro (UI `/public` + API `apirest.php`)

## VirtualHost (exemplo)
```apache
<VirtualHost *:80>
    ServerName 172.20.0.83

    DocumentRoot /var/www/glpi/public
    <Directory /var/www/glpi/public>
        Options FollowSymLinks
        AllowOverride All
        Require all granted
    </Directory>

    Alias /apirest.php /var/www/glpi/apirest.php
    <Files "/var/www/glpi/apirest.php">
        Require all granted
    </Files>

    ErrorLog ${APACHE_LOG_DIR}/glpi-error.log
    CustomLog ${APACHE_LOG_DIR}/glpi-access.log combined
</VirtualHost>
```

**Habilitar**
```bash
sudo a2ensite glpi-root.conf
sudo a2enmod rewrite headers
sudo apache2ctl configtest
sudo systemctl reload apache2
```

**URLs**
- UI: `http://SEU_HOST/`
- API: `http://SEU_HOST/apirest.php/`
