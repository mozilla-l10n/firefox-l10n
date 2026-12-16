# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Автентифікуйтеся на пристрої захисту ({ $tokenName }).
pipnss-primary-password-prompt = Введіть головний пароль.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Модуль вбудов. кореневих серт.
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Заг. криптослужби
pipnss-private-token-description = Модуль захисту
pipnss-slot-description = Внутрішні криптослужби PSM
pipnss-private-slot-description = Закриті ключі PSM
pipnss-fips140-token-description = Модуль захисту|FIPS
pipnss-fips140-slot-description = FIPS 140 Служби крипто, ключів, серт.

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } { $commonName }
pipnss-p12-default-nickname = Імпортований сертифікат
pipnss-cert-no-email-address = (немає адреси)
pipnss-cert-org-unknown = (Невідомо)
pipnss-cert-not-stored = (Не збережено)

## Certificate import alerts

pipnss-ca-cert-exists = Цей сертифікат вже встановлений, як сертифікат центру сертифікації.
pipnss-not-a-ca-cert = Це не сертифікат центру сертифікації, тому він не може бути імпортований в список цих сертифікатів.
pipnss-user-cert-ignored-no-private-key = Цей особистий сертифікат не можна встановити, оскільки ви не володієте відповідним закритим ключем, який було створено під час запиту сертифіката.
pipnss-user-cert-imported = Ваш особистий сертифікат успішно встановлений. Будь ласка, створіть резервну копію цього сертифіката.
