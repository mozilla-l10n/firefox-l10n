# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modiwl Gwreiddiau Builtin
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Gwasanaethau Crypto Generig
pipnss-private-token-description = Dyfais Diogelwch Meddalwedd
pipnss-slot-description = Gwasanaethau Cryptograffig Mewnol PSM
pipnss-private-slot-description = Allweddi Preifat PSM
pipnss-fips140-token-description = Dyfais Diogelu Meddalwedd (FIPS)
pipnss-fips140-slot-description = Gwasanaethau Tystysgrif ac Allwedd Cryptograffeg FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID

## Certificate import alerts

