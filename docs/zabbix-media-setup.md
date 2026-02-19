# Zabbix – Webhook e Ações

## Tipo de mídia (Webhook)
Parâmetros (nomes em **minúsculo**):
```
alert_subject     = {ALERT.SUBJECT}
alert_message     = {ALERT.MESSAGE}
# GLPI
glpi_url          = http://SEU_HOST/apirest.php/
glpi_token        = USER_TOKEN_EXAMPLE
glpi_app_token    = APP_TOKEN_EXAMPLE
# Problem (opcional)
glpi_problem_id   = {EVENT.TAGS.__zbx_glpi_problem_id}
# Evento
zabbix_url          = {$ZABBIX.URL}
event_source        = {EVENT.SOURCE}
event_value         = {EVENT.VALUE}
event_update_status = {EVENT.UPDATE.STATUS}
event_recovery_value= {EVENT.RECOVERY.VALUE}
event_id            = {EVENT.ID}
trigger_id          = {TRIGGER.ID}
event_nseverity     = {EVENT.NSEVERITY}
```

## Ações
- PROBLEM: cria Problem/Ticket
- UPDATE: adiciona follow‑up (Problem)
- RECOVERY: fecha Problem
