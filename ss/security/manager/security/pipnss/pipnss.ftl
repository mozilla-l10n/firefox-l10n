# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Timphandze temamoduli letakhelwe ngekhatsi
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Tinsita tangekhatsi Crypto PSM
pipnss-private-token-description = Indlela yekuvikela tinhlelo
pipnss-slot-description = Lokusekhatsi kumisebenti ye PSM khriptografiki
pipnss-private-slot-description = Tikhiya tangasese PSM

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Sitifiketi lesilandziwe
pipnss-cert-no-email-address = (akunalikheli le-imeyili)
pipnss-cert-org-unknown = (Akwatiwa)

## Certificate import alerts

