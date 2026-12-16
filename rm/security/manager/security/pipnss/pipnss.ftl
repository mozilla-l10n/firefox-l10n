# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Moduls da ragisch integrads
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Servetschs da cripto generals
pipnss-private-token-description = Modul da segirezza da software
pipnss-slot-description = Servetschs da criptografia a l'intern da PSM
pipnss-private-slot-description = Clavs privatas PSM
pipnss-fips140-token-description = Modul da segirezza software FIPS
pipnss-fips140-slot-description = FIPS 140 Servetschs da criptografia, clavs e certificats

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } ID da { $commonName }

## Certificate import alerts

