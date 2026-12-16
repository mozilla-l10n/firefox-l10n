# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Mmojule wa Modi o o mo teng.
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Ditirelo tsa pabalelo tsa Kakaretso
pipnss-private-token-description = Sediriswa sa Pabalesego sa Serweboleta
pipnss-slot-description = Ditirelo tsa mo teng tsa pabalelo ya PSM
pipnss-private-slot-description = Ditaetsi tsa Poraefete ya PSM
pipnss-fips140-token-description = Sediriswa sa Pabalesego sa Serweboleta (FIPS)
pipnss-fips140-slot-description = FIPS 140 Pabalesego, Taetsi le Ditirelo tsa Setifikeiti

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } TSHUPO
pipnss-p12-default-nickname = Setifikeiti se se Tlisitsweng teng
pipnss-cert-no-email-address = (ga gona aterese ya poso ya eleketoroniki)
pipnss-cert-org-unknown = (Sa itsiweng)

## Certificate import alerts

