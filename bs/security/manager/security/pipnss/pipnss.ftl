# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Molimo unesite svoju primarnu lozinku.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Ugrađeni korjenski modul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generički Kripto Servisi
pipnss-private-token-description = Uređaj za bezbjednost softvera
pipnss-slot-description = PSM Interni Kriptografski Servisi
pipnss-private-slot-description = PSM privatni ključevi
pipnss-fips140-token-description = Software Security uređaj (FIPS)
pipnss-fips140-slot-description = FIPS 140 kriptografske, ključevne i certifikatske usluge

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } { $caName } ID
pipnss-p12-default-nickname = Uvezeni certifikati
pipnss-cert-no-email-address = (nema email adrese)
pipnss-cert-org-unknown = (nepoznato)
pipnss-cert-not-stored = (Nije pohranjeno)

## Certificate import alerts

pipnss-ca-cert-exists = Ovaj certifikat je već instaliran kao certifikacijski autoritet.
pipnss-not-a-ca-cert = Ovaj certifikat nije certifikat certifikacijskog autoriteta, te stoga ne može biti uvršten na listu certifikacijskih aurotiteta.
pipnss-user-cert-ignored-no-private-key = Ovaj lični certifikat ne može biti instaliran jer ne posjedujete odgovarajući privatni ključ koji je napravljen kada je certifikat zatražen.
pipnss-user-cert-imported = Vaš lični certifikat je instaliran. Trebali biste sačuvati backup ovog certifikata.
