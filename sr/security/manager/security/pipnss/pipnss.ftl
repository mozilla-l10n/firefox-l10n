# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Идентификујте се на безбедносном уређају ({ $tokenName }).
pipnss-primary-password-prompt = Унесите вашу главну лозинку.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Модул са уграђеним коренима
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Крипто услуге
pipnss-private-token-description = Уређај за безб.
pipnss-slot-description = PSM унутрашња услуга шифровања
pipnss-private-slot-description = PSM приватни кључеви
pipnss-fips140-token-description = Безб. уређај (FIPS)
pipnss-fips140-slot-description = FIPS 140 криптографске услуге

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } { $commonName }
pipnss-p12-default-nickname = Увежени сертификат
pipnss-cert-no-email-address = (нема е-поште)
pipnss-cert-org-unknown = (Непознато)
pipnss-cert-not-stored = (Није сачуван)

## Certificate import alerts

pipnss-ca-cert-exists = Овај сертификат је већ инсталиран као сертификационо тело.
pipnss-not-a-ca-cert = Овај сертификат не потиче од сертификационог тела, па не може да буде увезен на списак сертификационог тела.
pipnss-user-cert-ignored-no-private-key = Овај лични сертификат није могуће инсталирати јер не поседујете одговарајући приватни кључ који је направљен када је сертификат потражен.
pipnss-user-cert-imported = Ваш лични сертификат је инсталиран. Сачувајте резервни примерак овог сертификата.
