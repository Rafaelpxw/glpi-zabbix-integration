# GLPI REST API – noções

## Autenticação
- `GET apirest.php/initSession` com headers:
```
Content-Type: application/json
Authorization: user_token <USER_TOKEN>
App-Token: <APP_TOKEN>
```
Retorna `session_token`.

## Chamadas subsequentes
- Envie `Session-Token: <SESSION_TOKEN>`, além de `App-Token`.
- Exemplos: `POST /Ticket`, `POST /Problem` com payload `{ "input": { ... } }`.
