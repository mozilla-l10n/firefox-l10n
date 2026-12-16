# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Endatescha p.pl. tes pled-clav universal.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Moduls da ragisch integrads
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Servetschs da cripto generals
pipnss-private-token-description = Modul da segirezza da software
pipnss-slot-description = Servetschs da criptografia a l'intern da PSM
pipnss-private-slot-description = Clavs privatas PSM
pipnss-fips140-token-description = Modul da segirezza software FIPS
pipnss-fips140-slot-description = FIPS 140 Servetschs da criptografia, clavs e certificats

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } ID da { $commonName }
pipnss-p12-default-nickname = Certificat importà
pipnss-cert-no-email-address = (nagina adressa dad e-mail)
pipnss-cert-org-unknown = <nunenconuschent>
pipnss-cert-not-stored = (betg memorisà)

## Certificate import alerts

pipnss-ca-cert-exists = Quest certificat è gia installà sco post da certificaziun.
pipnss-not-a-ca-cert = Quai n'è betg in certificat per in post da certificaziun e na po perquai betg vegnir importà en la glista da posts da certificaziun.
pipnss-user-cert-ignored-no-private-key = Impussibel d'installar quest certificat persunal, perquai che ti na possedas betg la clav privata necessaria ch'è vegnida creada cun dumandar il certificat.
pipnss-user-cert-imported = Tes certificat persunal è vegnì installà. Ti duessas tegnair en salv ina copia da segirezza da quest certificat.
