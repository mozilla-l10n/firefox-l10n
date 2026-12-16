# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Riña màn nej nuguan' nata'a
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Sun Kriptografô 'na'a
pipnss-private-token-description = Sa dugumîn nej software
pipnss-slot-description = PSM Sun Kriptografô dukuàa
pipnss-private-slot-description = PSM Yabê huìi
pipnss-fips140-token-description = Sa dugumîn nej software (FIPS)
pipnss-fips140-slot-description = FIPS 140 Sun kriptogrâfiko, guendâ da'nga'a ni sertifikado

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }’s { $caName } ID

## Certificate import alerts

