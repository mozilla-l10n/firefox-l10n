# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Ekatúpa, ejekuaauka mba’e’okápe tekorosãrã ({ $tokenName }).
pipnss-primary-password-prompt = Emoinge ne Ñe’ẽñemi Ha’etéva.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Mboajepyréva rapo ra’ãha
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Mba’eporu Taimoñemirã
pipnss-private-token-description = Software rekorosãrã Mba’e
pipnss-slot-description = PSM mba’epytyvõrã papapy pypeguáva
pipnss-private-slot-description = PSM ñemiguaitéva
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = Mba’epytyvõrã papapy, ñemigua ha mboajepyréva FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }’s { $caName } ID
pipnss-p12-default-nickname = Mboajepyre jeguerupýva
pipnss-cert-no-email-address = (ñandutiveve kundaharape’ỹ)
pipnss-cert-org-unknown = (Ojekuaa’ỹva)
pipnss-cert-not-stored = (Oñeñongatu’ỹva)

## Certificate import alerts

pipnss-ca-cert-exists = Ko mboajepyréva oñemohendáma mboajepyre moakãháramo.
pipnss-not-a-ca-cert = Kóva ndaha’éi peteĩ moakãha mboajepyréva, péicha rupi ndaikatúi ojegueru moakãha mboajepyréva rysýipe.
pipnss-user-cert-ignored-no-private-key = Ko mboajepyréva mba’etéva ndaikatúi oñemohenda ndereguerekói rupi heseguáva ñe’ẽ ñemiguáva oñemoheñoiva’ekue ojejeruréramo guare pe mboajepyréva.
pipnss-user-cert-imported = Nde kuatia mboajepyre oñemohendáma. Eñongatuguyva’erã ko mboajepyre kuatia.
