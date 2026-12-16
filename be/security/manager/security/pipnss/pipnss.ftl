# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Убудаваны каранёвы модуль
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Агульн. крыпта
pipnss-private-token-description = Модуль бяспекі
pipnss-slot-description = Унутраныя крыптаслужбы PSM
pipnss-private-slot-description = Прыватныя ключы PSM
pipnss-fips140-token-description = Модуль бяспекі FIPS
pipnss-fips140-slot-description = FIPS 140 Службы крыпта, ключоў, серт.

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = Ідэнтыфікатар { $commonName } ад { $caName }

## Certificate import alerts

