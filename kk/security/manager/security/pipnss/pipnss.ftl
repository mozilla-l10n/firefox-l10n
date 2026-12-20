# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Қауіпсіздік құрылғысында ({ $tokenName }) түпнұсқалығыңызды растаңыз.
pipnss-primary-password-prompt = Басты пароліңізді енгізіңіз.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Кірістірілген түбірлер модулі
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Криптоқызметтер
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM ішкі криптографиялық қызметтері
pipnss-private-slot-description = PSM жабық кілттері
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } шығарған { $commonName } сертификаты
pipnss-p12-default-nickname = Импортталған сертификат
pipnss-cert-no-email-address = (электрондық пошта адресі жоқ)
pipnss-cert-org-unknown = (белгісіз)
pipnss-cert-not-stored = (сақталмады)

## Certificate import alerts

pipnss-ca-cert-exists = Бұл сертификат сертификаттау орталығының сертификаты ретінде орнатылып қойған.
pipnss-not-a-ca-cert = Бұл сертификат сертификаттау орталығына тиесілі болмағандықтан, оны сертификаттау орталықтарының тізіміне импорттау мүмкін емес.
pipnss-user-cert-ignored-no-private-key = Бұл жеке сертификатты орнату мүмкін емес, себебі сертификатты сұратқан кезде жасалған тиісті жабық кілт сізде жоқ.
pipnss-user-cert-imported = Жеке сертификатыңыз орнатылды. Бұл сертификаттың сақтық көшірмесін жасап, сақтап қойған жөн.
