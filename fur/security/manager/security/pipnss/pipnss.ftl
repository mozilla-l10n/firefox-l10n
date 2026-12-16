# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Par plasê inserìs la tô password principâl.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Builtin Roots Module
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Servizis criptografie gjenerics
pipnss-private-token-description = Dispositîfs sigurece software
pipnss-slot-description = Servizis criptografics internis PSM
pipnss-private-slot-description = Clâfs privadis PSM
pipnss-fips140-token-description = Disp. sigurece software (FIPS)
pipnss-fips140-slot-description = Servizis di criptografie, clâf e certificât FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } di { $commonName }
pipnss-p12-default-nickname = Certificât impuartât
pipnss-cert-no-email-address = (nissune direzion email)
pipnss-cert-org-unknown = (No cognossût)
pipnss-cert-not-stored = (No memorizât)

## Certificate import alerts

pipnss-ca-cert-exists = Chest certificât al è za instalât come une autoritât di certificazion.
pipnss-not-a-ca-cert = Chest nol è un certificât di une autoritât di certificazion; nol pues jessi impuartât te liste di autoritâts di certificazion.
pipnss-user-cert-ignored-no-private-key = Chest certificât personâl nol pues jessi instalât parcè che no tu âs la clâf privade corispondente che e fo creade al momeent de richieste dal certificât.
pipnss-user-cert-imported = Il to certificât personâl al è stât instalât. Tu varessis di salvâ une copie dal certificât di cualchi bande.
