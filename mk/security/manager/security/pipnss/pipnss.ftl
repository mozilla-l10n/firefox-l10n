# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Идентификувајте се на безбедносниот уред ({ $tokenName }).
pipnss-primary-password-prompt = Внесете ја вашата главна лозинка.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Вграден roots модул
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Kрипто сервиси
pipnss-private-token-description = Безбедносен уред
pipnss-slot-description = PSM внатрешни криптографски сервиси
pipnss-private-slot-description = PSM приватни клучеви
pipnss-fips140-token-description = Безбед. уред (FIPS)
pipnss-fips140-slot-description = FIPS 140 криптографски услуги

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } ID на { $commonName }
pipnss-p12-default-nickname = Увезен сертификат
pipnss-cert-no-email-address = (без адреса за е-пошта)
pipnss-cert-org-unknown = (Непознато)
pipnss-cert-not-stored = (Не е зачувано)

## Certificate import alerts

pipnss-ca-cert-exists = Овој сертификат веќе е инсталиран како авторитет.
pipnss-not-a-ca-cert = Овој сертификат не е авторитет и не може да биде увезен во списокот со сертификати авторитети.
pipnss-user-cert-ignored-no-private-key = Овој личен сертификат не може да биде инсталиран бидејќи не поседувате соодветен приватен клуч кој бил креиран кога овој сертификат бил побаран.
pipnss-user-cert-imported = Инсталиран е вашиот личен сертификат. Препорачливо е да чувате резервна копија од овој сертификат.
