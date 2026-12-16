# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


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

## Certificate import alerts

