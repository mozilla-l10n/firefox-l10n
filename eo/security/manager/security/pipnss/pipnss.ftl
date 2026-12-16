# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Integrita modulo de radikaj atestiloj
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Ĝeneralaj ĉifraj servoj
pipnss-private-token-description = Programara sekuraparato
pipnss-slot-description = Internaj ĉifraj servoj de PSM
pipnss-private-slot-description = Privataj ŝlosiloj de PSM
pipnss-fips140-token-description = Programara sekuraparato (FIPS)
pipnss-fips140-slot-description = FIPS 140 servoj pri ĉifrado, ŝlosiloj kaj atestiloj

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } ID de { $commonName }

## Certificate import alerts

