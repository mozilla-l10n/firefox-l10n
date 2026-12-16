# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Моля, въведете вашата главна парола.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Модул вградени корени
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Шифроващи услуги
pipnss-private-token-description = Software Security Device
pipnss-slot-description = Вътрешни шифроващи услуги на PSM
pipnss-private-slot-description = Частни ключове на PSM
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } идентификатор на { $commonName }
pipnss-p12-default-nickname = Внесен сертификат
pipnss-cert-no-email-address = (няма е-поща)
pipnss-cert-org-unknown = (Неизвестен)
pipnss-cert-not-stored = (Несъхраняван)

## Certificate import alerts

pipnss-ca-cert-exists = Този сертификат е вече инсталиран като удостоверител на сертификати.
pipnss-not-a-ca-cert = Това не е сертификат на удостоверител на сертификати, затова не може да бъде внесен в списъка с удостоверители на сертификати.
pipnss-user-cert-ignored-no-private-key = Този личен сертификат не може да бъде инсталиран, защото не притежавате съответния частен ключ, с който е създаден сертификатът.
pipnss-user-cert-imported = Вашият частен сертификат е инсталиран. Трябва да пазите резервно копие на този сертификат.
