# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Settu inn aðallykilorðið þitt.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Innbyggð rótareining
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Almennar dulritunarþjónustur
pipnss-private-token-description = Öryggishugbúnaður
pipnss-slot-description = PSM innri dulmálsþjónustur
pipnss-private-slot-description = PSM dreifilykill
pipnss-fips140-token-description = Öryggishugbúnaður (FIPS)
pipnss-fips140-slot-description = FIPS 140 Dulkóðunar, lykla og skilríkja þjónustur

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } { $caName } auðkenni
pipnss-p12-default-nickname = Innflutt skilríki
pipnss-cert-no-email-address = (ekkert netfang)
pipnss-cert-org-unknown = (Óþekkt)
pipnss-cert-not-stored = (Ekki geymt)

## Certificate import alerts

pipnss-ca-cert-exists = Þetta skilríki er þegar uppsett sem skilríki vottunarstöðvar.
pipnss-not-a-ca-cert = Þetta skilríki er ekki skilríki vottunarstöðvar þannig að ekki er hægt að flytja það inn í vottunarlistann.
pipnss-user-cert-ignored-no-private-key = Ekki er hægt að setja inn þetta persónulega skilríki því þú átt ekki samsvarandi einkalykil sem var búinn til þegar beðið var um skilríkið.
pipnss-user-cert-imported = Þitt persónulega skilríki er núna uppsett. Þú ættir að geyma öryggisafrit af þessu skilríki.
