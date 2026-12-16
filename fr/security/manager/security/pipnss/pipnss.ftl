# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Veuillez vous authentifier sur le périphérique de sécurité ({ $tokenName }).
pipnss-primary-password-prompt = Veuillez saisir votre mot de passe principal.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Module de base intégré
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Services de crypto. générique
pipnss-private-token-description = Sécurité personnelle
pipnss-slot-description = Services de crypto. interne PSM
pipnss-private-slot-description = Clés privées PSM
pipnss-fips140-token-description = Sécurité logicielle (FIPS)
pipnss-fips140-slot-description = Services de clés et certificats cryptographiques FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } de { $commonName }
pipnss-p12-default-nickname = Certificat importé
pipnss-cert-no-email-address = (pas d’adresse e-mail)
pipnss-cert-org-unknown = (Inconnu)
pipnss-cert-not-stored = (Non stocké)

## Certificate import alerts

pipnss-ca-cert-exists = Ce certificat est déjà installé en tant qu’autorité de certification.
pipnss-not-a-ca-cert = Ceci n’est pas un certificat d’autorité de certification et ne peut donc être importé dans la liste des autorités de certification.
pipnss-user-cert-ignored-no-private-key = Ce certificat personnel ne peut être installé car vous ne possédez pas la clé privée correspondante qui a été créée lorsque le certificat a été requis.
pipnss-user-cert-imported = Votre certificat personnel a été installé. Vous devriez conserver une copie de sauvegarde de ce certificat.
