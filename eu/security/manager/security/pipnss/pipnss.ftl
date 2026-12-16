# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Mesedez autentifikatu segurtasun-gailuan ({ $tokenName }).
pipnss-primary-password-prompt = Idatzi zure pasahitz nagusia.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Barneratutako erroen modulua
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Zifratze zerbitzu orokorrak
pipnss-private-token-description = Software segurtasun-gailua
pipnss-slot-description = BKZ Barne zifratze zerbitzuak
pipnss-private-slot-description = BKZren gako pribatuak
pipnss-fips140-token-description = Softw. segurtasun-gailua (FIPS)
pipnss-fips140-slot-description = FIPS 140 zifratzea, gako eta ziurtagiri zerbitzuak

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }-aren { $caName } ID
pipnss-p12-default-nickname = Inportatutako ziurtagiria
pipnss-cert-no-email-address = (helbide elektronikorik ez)
pipnss-cert-org-unknown = (Ezezaguna)
pipnss-cert-not-stored = (Ez gordea)

## Certificate import alerts

pipnss-ca-cert-exists = Ziurtagiri hau dagoeneko ziurtagiri-autoritate moduan instalatuta dago.
pipnss-not-a-ca-cert = Hau ez da ziurtagiri-autoritate ziurtagiri bat, beraz ezin izango da inportatu ziurtagiri-autoritateen zerrendara.
pipnss-user-cert-ignored-no-private-key = Ziurtagiri pertsonal hau ezin izan da instalatu ziurtagiria eskatzerakoan erabili zen gako pribatuaren jabea ez zarelako.
pipnss-user-cert-imported = Zure ziurtagiri pertsonala instalatu egin da. Ziurtagiri honen babeskopia bat gorde beharko zenuke.
