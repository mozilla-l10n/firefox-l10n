# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Teekako Omulandara gw'Essomo
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Yona Emirimu Emikyusee
pipnss-private-token-description = Etekateka za kompyuta mu Byokwerinda Ebintu
pipnss-slot-description = PSM Yommujjuu Etegeza Emirimu
pipnss-private-slot-description = PSM Akasumulizo Akekyamaa
pipnss-fips140-token-description = Pulogulamu ya Kompyuta yo byokwerinda ebintu (FIPS)
pipnss-fips140-slot-description = FIPS 140 Amatekaa nga, Emirimo ya Akasumulizo ne Satifiketi

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Imported Certificate
pipnss-cert-no-email-address = (tewali ndagiriro wafunirwa na kusindikira bubaka ku mutimbagano)
pipnss-cert-org-unknown = (Tekimanyiddwa)
pipnss-cert-not-stored = (Teterekeddwa)

## Certificate import alerts

pipnss-ca-cert-exists = Olukusa luno lwateekebwako dda ng'obuyinza ku lukusa.
pipnss-not-a-ca-cert = Luno ssi lukusa lwa buyinza bwa lukusa, noolwekyo tekisoboka ku luyingiza mu lukalala lwa buyinza bwa lukusa.
pipnss-user-cert-ignored-no-private-key = Olukusa luno olw'obwannannyini terusobola kuteekebwako kubanga tolina kisumuluzo kya bwannannyini ekigenderako ekyateekebwawo ng'olukusa lusabibwa.
pipnss-user-cert-imported = Olukusa lwo olw'obwannannyini luteekeddwako. Wandisanye okutereka koppi y'olukusa luno eyookwekuumisa.
