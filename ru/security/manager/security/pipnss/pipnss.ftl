# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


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

## Certificate import alerts

