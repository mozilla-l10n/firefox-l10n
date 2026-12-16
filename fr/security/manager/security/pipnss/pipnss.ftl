# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Module de base intégré
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Services de crypto. générique
pipnss-private-token-description = Sécurité personnelle
pipnss-slot-description = Services de crypto. interne PSM
pipnss-private-slot-description = Clés privées PSM
pipnss-fips140-token-description = Sécurité logicielle (FIPS)
pipnss-fips140-slot-description = Services de clés et certificats cryptographiques FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } de { $commonName }

## Certificate import alerts

