# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Imojuli Enomsuka Ongaphakathi
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Izinsiza Zombhalo Ocashile Ovamile
pipnss-slot-description = Izinsiza Zokubhala Ngokucashile Ngaphakathi Ze-PSM
pipnss-private-slot-description = Izinkinobho Zangasese Ze-PSM
pipnss-fips140-token-description = Okokuvikela Uhlaka Olusetshenziswayo

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } Umazisi
pipnss-p12-default-nickname = Isitifiketi Esilethiwe
pipnss-cert-no-email-address = (alikho ikheli le-imeyili)
pipnss-cert-org-unknown = (Akwaziwa)

## Certificate import alerts

