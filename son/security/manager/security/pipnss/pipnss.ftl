# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Kunehere linji dunbu
pipnss-manufacturer-id = Mozilla.org
pipnss-private-token-description = Goyjinay saajaw jinay
pipnss-slot-description = PSM kunahere ciinayhantum goyey
pipnss-private-slot-description = PSM sutura kufaley
pipnss-fips140-token-description = Goyjinay saajaw jinay (FIPS)
pipnss-fips140-slot-description = FIPS 140 ciinayhantum, kufal nda tabatiyan-tiira goyey

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Tabatiyan-tiira cendante
pipnss-cert-no-email-address = (ši nda bataga aderesu)
pipnss-cert-org-unknown = Šibayante
pipnss-cert-not-stored = (Mana jisante)

## Certificate import alerts

pipnss-ca-cert-exists = Tabatiyan-tiiraa sinjandi ka ben, sanda tabatiyan-tiira hini.
pipnss-not-a-ca-cert = Woo manti tabatiyan-tiira hini tabatiyan-tiira, adiši a ši hin ka cendandi ka huru tabatiyan-tiira hini maašeedaa ra.
pipnss-user-cert-ignored-no-private-key = Boŋ tabatiyan-tiira woo ši hin ka jisandi zama war ši suturu kufaloo may kaŋ tee a bande waatoo kaŋ tiira ceecantaa tee.
pipnss-user-cert-imported = War boŋ tabatiyan-tiira mana hin ka jisandi. War ga hima ka banda-gaabu berandi tee tiiraa woo se.
