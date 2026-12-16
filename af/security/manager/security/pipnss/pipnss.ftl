# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Ingeboude wortelmodule
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generiese kriptografiedienste
pipnss-private-token-description = Sagtewaresekuriteitstoestel
pipnss-slot-description = PSB- interne FIPS-140-1-kriptografiedienste
pipnss-private-slot-description = PSB- private sleutels
pipnss-fips140-slot-description = FIPS 140-kriptografiese, sleutel- en sertifikaatdienste

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } se { $caName }-ID
pipnss-p12-default-nickname = Ingevoerde sertifikaat
pipnss-cert-no-email-address = (geen e-posadres)
pipnss-cert-org-unknown = (Onbekend)
pipnss-cert-not-stored = (Nie gestoor nie)

## Certificate import alerts

pipnss-ca-cert-exists = Hierdie sertifikaat is reeds geïnstalleer as 'n sertifikaatowerheid.
pipnss-not-a-ca-cert = Hierdie is nie 'n sertifikaatowerheid-sertifikaat nie, daarom kan dit nie in die sertifikaatowerheidlys ingevoer word nie.
pipnss-user-cert-ignored-no-private-key = Hierdie persoonlike sertifikaat kan nie geïnstalleer word nie omdat u nie die ooreenstemmende private sleutel besit wat geskep is toe die sertifikaat aangevra is nie.
pipnss-user-cert-imported = U persoonlike sertifikaat is geïnstalleer. U behoort 'n dekkopie van hierdie sertifikaat te maak.
