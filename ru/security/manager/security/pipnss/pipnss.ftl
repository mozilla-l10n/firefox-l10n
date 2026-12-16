# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Пожалуйста, авторизуйтесь на устройстве защиты ({ $tokenName }).
pipnss-primary-password-prompt = Введите свой основной пароль.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Модуль встроенных корневых серт.
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Общ. криптослужбы
pipnss-private-token-description = Модуль защиты
pipnss-slot-description = Внутренние криптослужбы PSM
pipnss-private-slot-description = Закрытые ключи PSM
pipnss-fips140-token-description = Модуль защиты (FIPS)
pipnss-fips140-slot-description = FIPS 140 Службы крипто, ключей, сертиф.

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } от { $commonName }
pipnss-p12-default-nickname = Импортированный сертификат
pipnss-cert-no-email-address = (нет адреса)
pipnss-cert-org-unknown = (неизвестен)
pipnss-cert-not-stored = (не сохранён)

## Certificate import alerts

pipnss-ca-cert-exists = Этот сертификат уже установлен в качестве сертификата центра сертификации.
pipnss-not-a-ca-cert = Этот сертификат не является сертификатом центра сертификации, поэтому он не может быть импортирован в список этих сертификатов.
pipnss-user-cert-ignored-no-private-key = Установка этого личного сертификата не может быть произведена, так как вы не владеете соответствующим закрытым ключом, созданным при выработке запроса на сертификат.
pipnss-user-cert-imported = Ваш личный сертификат успешно установлен. Пожалуйста, создайте резервную копию этого сертификата.
