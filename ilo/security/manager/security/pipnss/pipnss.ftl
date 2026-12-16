# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Sigud a Modulo a Roots
pipnss-token-description = Sapasap a Serbisios ti Kriptograpia
pipnss-private-token-description = Aparato ti Seguridad ti Software
pipnss-slot-description = PSM nga internal a Serbisio ti Kriptograpia
pipnss-private-slot-description = PSM a Napakni a Tulbek
pipnss-fips140-token-description = Aparato ti Seguridad ti Software (FIPS)
pipnss-fips140-slot-description = FIPS 140 a Serbisio ti Kriptograpia, Tulbek ken Sertipiko

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } nga ID ti { $commonName }

## Certificate import alerts

