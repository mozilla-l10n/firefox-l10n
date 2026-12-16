# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Builtin Roots Module
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Nyonyo me Gwoko kuc pi Purugram
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = PSM Private Keys
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = Mako Cal me FIPS 140, Lagony ki Tic me catibiket

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Waraga ma gikelo ki woko
pipnss-cert-no-email-address = (email adress pe)
pipnss-cert-org-unknown = (Pe ngene)
pipnss-cert-not-stored = (Pe gigwoko)

## Certificate import alerts

pipnss-ca-cert-exists = Waraga man dong kiketo calo twero me waraga.
pipnss-not-a-ca-cert = Man pe obedo waraga me twero pa waraga, pe dong romo kelo ne kiwoko i nying twero me waraga.
pipnss-user-cert-ignored-no-private-key = Waraga pa dano man pe twero keto pien pe obed lagony pa dano marwate ma gicweyo i kare ma kikwayo pi waraga.
pipnss-user-cert-imported = Giketo woko waraga pa dano. I romo gwoko mukene pi waraga man.
