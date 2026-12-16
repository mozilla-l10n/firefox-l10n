# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Motšule wa Medu ye e Agetšwego ka Gare
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Ditirelo tša Kriptho ya Kakaretšo
pipnss-private-token-description = Setlabelo sa tšhireletšo ya lenaneotirišo la khomphutha
pipnss-slot-description = Ditirelo tša go kripthokerafiki ya ka gare tša PSM
pipnss-private-slot-description = Dikhii tša praebete tša PSM
pipnss-fips140-token-description = Setlabelo sa tšhireletšo ya lenaneotirišo la khomphutha (FIPS)
pipnss-fips140-slot-description = FIPS 140 kripthokrafiki, ditirelo tša dikhii le ditifikeiti

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID ya di-{ $commonName } tša di-{ $caName }
pipnss-p12-default-nickname = Setifikheiti se se Amogetšwego
pipnss-cert-no-email-address = (ga go aterese ya e-poso)
pipnss-cert-org-unknown = (Sa tsebjego)

## Certificate import alerts

