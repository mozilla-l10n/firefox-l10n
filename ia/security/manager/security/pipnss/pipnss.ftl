# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Authentica te al dispositivo de securitate ({ $tokenName }).
pipnss-primary-password-prompt = Insere tu contrasigno primari.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modulo de base integrate
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Servicios cryptographic generic
pipnss-private-token-description = Securitate software
pipnss-slot-description = Servicios cryptographic interne PSM
pipnss-private-slot-description = Claves private PSM
pipnss-fips140-token-description = Securitate software (FIPS)
pipnss-fips140-slot-description = Servicios cryptographic, de clave e de certificato FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } de { $commonName }
pipnss-p12-default-nickname = Certificato importate
pipnss-cert-no-email-address = (sin adresse de e-mail)
pipnss-cert-org-unknown = (Incognite)
pipnss-cert-not-stored = (Non salvate)

## Certificate import alerts

pipnss-ca-cert-exists = Iste certificato es jam installate como un autoritate de certification.
pipnss-not-a-ca-cert = Isto non es un certificato de un autoritate de certification, alora illo non pote esser importate in le lista de autoritates de certification.
pipnss-user-cert-ignored-no-private-key = Iste certificato personal non pote esser installate perque tu non possede le clave private correspondente que esseva create quando le certificato esseva requestate.
pipnss-user-cert-imported = Tu certificato personal ha essite installate. Tu deberea mantener un copia de securitate de iste certificato.
