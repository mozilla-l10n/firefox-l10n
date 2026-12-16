# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Imodyuli ye-Builtin Roots
pipnss-token-description = Iinkonzo Eziqhelekileyo ze-Cryto
pipnss-private-token-description = Isixhobo Sokhuseleko Lwenkqubo
pipnss-slot-description = Iinkonzo ze-PSM Zangaphakathi ze-Crypto
pipnss-private-slot-description = Amaqhosha e-PSM Abucala

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Isatifikethi Esithathwe Ngaphandle
pipnss-cert-no-email-address = (akukho dilesi yemeyile)

## Certificate import alerts

