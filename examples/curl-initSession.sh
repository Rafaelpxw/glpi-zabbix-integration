#!/usr/bin/env bash
APP_TOKEN=APP_TOKEN_EXAMPLE
USER_TOKEN=USER_TOKEN_EXAMPLE
API=http://example.local/apirest.php/initSession
curl -s -D- -H "Content-Type: application/json" -H "App-Token: $APP_TOKEN" -H "Authorization: user_token $USER_TOKEN" "$API"
