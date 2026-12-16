# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Įveskite savo pagrindinį slaptažodį.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Integruotas pagrindinis modulis
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Kriptografijos tarnyba
pipnss-private-token-description = Programinė saugumo priemonė
pipnss-slot-description = Vidinės saugumo tvarkytuvės kriptografijos priemonės
pipnss-private-slot-description = Saugumo tvarkytuvės privatieji raktai
pipnss-fips140-token-description = Programinė saug. priem. (FIPS)
pipnss-fips140-slot-description = FIPS 140 kriptografijos, raktų ir liudijimų tarnybos

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = „{ $commonName }“ „{ $caName }“ identifikatorius
pipnss-p12-default-nickname = Importuotas liudijimas
pipnss-cert-no-email-address = (nėra el. p. adreso)
pipnss-cert-org-unknown = (Nežinoma)
pipnss-cert-not-stored = (Neįrašytas)

## Certificate import alerts

pipnss-ca-cert-exists = Šis liudijimas jau yra įtrauktas kaip liudijimų įstaigos liudijimas.
pipnss-not-a-ca-cert = Šis liudijimas nėra LĮ liudijimas, todėl jo negalima importuoti į LĮ liudijimų sąrašą.
pipnss-user-cert-ignored-no-private-key = Šio asmeninio liudijimo negalima įtraukti, nes jis neturi privataus rakto, atitinkančio tą raktą, kuris buvo sukurtas užklausus liudijimo.
pipnss-user-cert-imported = Jūsų asmeninis liudijimas buvo įtrauktas. Jūs turėtumėte padaryti šio liudijimo atsarginę kopiją.
