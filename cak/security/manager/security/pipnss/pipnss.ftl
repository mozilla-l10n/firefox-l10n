# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Rujuperaj ajxe'el ruwujil b'i'aj
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Relik ruwäch chib'alil okisaxel
pipnss-private-token-description = Kema' Jikomal Okisaxel
pipnss-slot-description = PSM aj rupam man etaman ta taq samaj
pipnss-private-slot-description = PSM ichinan taq ewan tzij
pipnss-fips140-token-description = Kema' Jikomal Okisaxel (FIPS)
pipnss-fips140-slot-description = FIPS 140 Chib'äl, Xe'el chuqa' Iqitzijib'äl Samaj

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID

## Certificate import alerts

