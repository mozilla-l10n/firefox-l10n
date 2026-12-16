# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Kirjoita pääsalasana.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Sisäänrakennettu juurimoduuli
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Yleiset salakirjoituspalvelut
pipnss-private-token-description = Ohjelmistoturvalaite
pipnss-slot-description = PSM:n sisäiset salakirjoituspalvelut
pipnss-private-slot-description = PSM:n salaiset avaimet
pipnss-fips140-token-description = Ohjelmistoturvalaite (FIPS)
pipnss-fips140-slot-description = FIPS 140 -salakirjoitus-, avain ja varmennuspalvelu

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }:n { $caName }-tunniste
pipnss-p12-default-nickname = Tuotu varmenne
pipnss-cert-no-email-address = (ei sähköpostiosoitetta)
pipnss-cert-org-unknown = (Tuntematon)
pipnss-cert-not-stored = (Ei tallennettu)

## Certificate import alerts

pipnss-ca-cert-exists = Varmenne on jo asennettu varmentajana.
pipnss-not-a-ca-cert = Varmenne ei ole varmentajan varmenne, jonka vuoksi sitä ei voi lisätä varmentajien listalle.
pipnss-user-cert-ignored-no-private-key = Henkilökohtaista varmennetta ei voida asentaa, koska et omista varmennetta luodessa tehtyä ja siihen kuuluvaa salaista avainta.
pipnss-user-cert-imported = Henkilökohtainen varmenteesi on asennettu. On hyvä idea säilyttää varmuuskopiota varmenteesta.
