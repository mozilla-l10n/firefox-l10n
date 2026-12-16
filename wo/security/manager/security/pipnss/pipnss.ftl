# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modili laltu dugg na
pipnss-manufacturer-id = Mozilla.org
pipnss-private-token-description = Sa kaarange bopp
pipnss-private-slot-description = Caabi biir bu PSM
pipnss-fips140-token-description = Ndombo kaarange (FIPS)

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } ci { $commonName }
pipnss-cert-org-unknown = (Xameesuko)

## Certificate import alerts

