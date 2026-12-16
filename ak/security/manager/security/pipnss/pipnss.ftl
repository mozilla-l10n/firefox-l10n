# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Fibea mɔdul a wɔesi wɔ mu
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Genɛrik krypto asom
pipnss-private-token-description = Sɔftwɛɛ banbɔ-fidie
pipnss-slot-description = PSM-mu kryptografik asom
pipnss-private-slot-description = PSM praevet nsafoa
pipnss-fips140-token-description = Sɔftwɛɛ bambɔ fidie (FIPS)
pipnss-fips140-slot-description = FIPS 140 Kryptografik, Safoa ne Abodin krataa nneyɛe

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Imported Certificate
pipnss-cert-no-email-address = (tewali ndagiriro wafunirwa na kusindikira bubaka ku mutimbagano)
pipnss-cert-org-unknown = (Nnim)
pipnss-cert-not-stored = (Teterekeddwa)

## Certificate import alerts

pipnss-ca-cert-exists = Olukusa luno lwateekebwako dda ng'obuyinza ku lukusa.
pipnss-not-a-ca-cert = Luno ssi lukusa lwa buyinza bwa lukusa, noolwekyo tekisoboka ku luyingiza mu lukalala lwa buyinza bwa lukusa.
pipnss-user-cert-ignored-no-private-key = Olukusa luno olw'obwannannyini terusobola kuteekebwako kubanga tolina kisumuluzo kya bwannannyini ekigenderako ekyateekebwawo ng'olukusa lusabibwa.
pipnss-user-cert-imported = Olukusa lwo olw'obwannannyini luteekeddwako. Wandisanye okutereka koppi y'olukusa luno eyookwekuumisa.
