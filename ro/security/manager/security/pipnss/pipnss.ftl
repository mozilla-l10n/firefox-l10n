# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Te rugăm să te autentifici pe dispozitivul de securitate ({ $tokenName }).
pipnss-primary-password-prompt = Te rugăm să introduci parola primară.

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
pipnss-cert-org-unknown = (Necunoscută)
pipnss-cert-not-stored = (Nestocat)

## Certificate import alerts

pipnss-ca-cert-exists = Acest certificat este deja instalat ca și autoritate de certificare.
pipnss-not-a-ca-cert = Aceasta nu este o autoritate de certificare, deci nu poate fi importată în lista de autorități de certificare.
pipnss-user-cert-ignored-no-private-key = Acest certificat personal nu poate fi instalat deoarece nu ai cheia privată corespunzătoare lui, cheie creată când s-a cerut certificatul.
pipnss-user-cert-imported = Certificatul personal a fost instalat. Ar fi bine să păstrezi și o copie de siguranță.
