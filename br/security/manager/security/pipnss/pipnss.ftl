# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Trugarez da reiñ ho ker-tremen pennañ.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Mollad ar gwrizioù enframmet
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Gwazerezhioù enrinegañ rumm
pipnss-private-token-description = Trevnad diogelroez meziantel
pipnss-slot-description = Gwazerezhioù Enrinegañ Diabarzh PSM
pipnss-private-slot-description = Alc'hwezioù prevez PSM
pipnss-fips140-token-description = Trevnad diogelroez meziant(FIPS)
pipnss-fips140-slot-description = Servijoù an testenioù, alc'hwezioù hag enrinegañ FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = Naoudi { $caName } eus { $commonName }
pipnss-p12-default-nickname = Testeni bet enporzhiet
pipnss-cert-no-email-address = (chomlec'h postel ebet)
pipnss-cert-org-unknown = (Dianav)
pipnss-cert-not-stored = (N'eo ket gwaredet)

## Certificate import alerts

pipnss-ca-cert-exists = Staliet eo bet an testeni-mañ evel un aotrouniezh testeniañ endeo.
pipnss-not-a-ca-cert = N'eo ket un testeni a-berzh un aotrouniezh testeniañ neuze n'hall ket bezañ enporzhiet e roll an aotrouniezh testeniañ.
pipnss-user-cert-ignored-no-private-key = N'hall ket bezañ staliet an testeni personel rak n'hoc'h eus ket an alc'hwez prevez o klotañ ganti a hag a oa bet krouet pa oa bet goulennet an testeni.
pipnss-user-cert-imported = Staliet eo bet ho testeni personel. Gwell e vefe deoc'h gwarediñ un eiladenn eus an testeni-mañ.
