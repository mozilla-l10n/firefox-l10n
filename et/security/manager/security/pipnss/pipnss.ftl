# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Palun sisesta ülemparool.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Sisseehitatud juurmoodul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Üldised krüptoteenused
pipnss-private-token-description = Tarkvaraline turvaseade
pipnss-slot-description = PSM-i sisemised turvateenused
pipnss-private-slot-description = PSM-i privaatvõtmed
pipnss-fips140-token-description = Tarkvaraline turvaseade (FIPS)
pipnss-fips140-slot-description = Krüptograafiline FIPS-140, võtme- ja sertifikaaditeenused

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Imporditud sertifikaat
pipnss-cert-no-email-address = (e-posti aadress puudub)
pipnss-cert-org-unknown = (tundmatu)
pipnss-cert-not-stored = (pole salvestatud)

## Certificate import alerts

pipnss-ca-cert-exists = Sertifikaat on juba sertifitseerimiskeskusena imporditud.
pipnss-not-a-ca-cert = See pole sertifitseerimiskeskuse sertifikaat ja seda pole võimalik sertifitseerimiskeskuste nimekirja importida.
pipnss-user-cert-ignored-no-private-key = Seda isiklikku sertifikaati pole võimalik importida, sest sul puudub vajalik privaatvõti, mis loodi koos sertifikaadipäringuga.
pipnss-user-cert-imported = Sinu isiklik sertifikaat on imporditud. Sa peaksid säilitama sellest varukoopia.
