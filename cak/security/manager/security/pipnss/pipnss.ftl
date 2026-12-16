# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Tab'ana' utzil tatz'ib'aj ri Nab'ey Ewan Atzij.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Rujuperaj ajxe'el ruwujil b'i'aj
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Relik ruwäch chib'alil okisaxel
pipnss-private-token-description = Kema' Jikomal Okisaxel
pipnss-slot-description = PSM aj rupam man etaman ta taq samaj
pipnss-private-slot-description = PSM ichinan taq ewan tzij
pipnss-fips140-token-description = Kema' Jikomal Okisaxel (FIPS)
pipnss-fips140-slot-description = FIPS 140 Chib'äl, Xe'el chuqa' Iqitzijib'äl Samaj

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Jik'on taq ruwujil b'i'aj
pipnss-cert-no-email-address = (majun rochochib'al taqoya'l)
pipnss-cert-org-unknown = (Me'etaman ruwäch)
pipnss-cert-not-stored = (Man yakon ta)

## Certificate import alerts

pipnss-ca-cert-exists = Yakon chik re ruwujil b'i'aj re' achi'el jun Taqanel ya'öl ruwujil b'i'aj.
pipnss-not-a-ca-cert = Re re' man jun ta taqanel ya'öl ruwujil b'i'aj, ruma ri' man tikirel ta nijik' pe pa kicholb'al taqanel ya'öl ruwujil b'i'aj.
pipnss-user-cert-ignored-no-private-key = Man tikirel ta niyak re jun ichinan ruwujil b'i'aj re', ruma chi manäq awik'in ri ichinan ewan tzij xnük toq xk'utüx re ruwujil b'i'aj.
pipnss-user-cert-imported = Xyak ri ichinan ruwujil ab'i'. Ütz ta ri' naköl jun ruwachib'enik rujikonal re re'.
