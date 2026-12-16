# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modul de rădăcini integrat
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Servicii criptografice generice
pipnss-private-token-description = Dispozitiv soft de securitate
pipnss-slot-description = Servicii criptografice interne PSM
pipnss-private-slot-description = Chei private PSM
pipnss-fips140-token-description = disp. soft de securitate (FIPS)
pipnss-fips140-slot-description = Servicii criptografice interne PSM FIPS-140-1

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } pentru { $commonName }
pipnss-p12-default-nickname = Certificat importat
pipnss-cert-no-email-address = (fără adresă de e-mail)

## Certificate import alerts

pipnss-ca-cert-exists = Acest certificat este deja instalat ca și autoritate de certificare.
pipnss-not-a-ca-cert = Aceasta nu este o autoritate de certificare, deci nu poate fi importată în lista de autorități de certificare.
pipnss-user-cert-ignored-no-private-key = Acest certificat personal nu poate fi instalat deoarece nu ai cheia privată corespunzătoare lui, cheie creată când s-a cerut certificatul.
