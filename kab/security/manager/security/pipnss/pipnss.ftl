# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Ttxil-k·m sekcem awal-inek·inem uffir agejdan.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Azegrir n uzadur usliɣ
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Ameẓlu n crypto timcettelt
pipnss-private-token-description = Aseɣẓan n yibenk n tɣellist
pipnss-slot-description = Tanfiwin n uwgelhan agensan PSM
pipnss-private-slot-description = Tisura tusligin PSM
pipnss-fips140-token-description = Ibenk tɣellist useɣzan (FIPS)
pipnss-fips140-slot-description = Tanfiwin tsura d yiselkinen uwgelhen agensan PSM 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = Asulay { $commonName }'s { $caName }
pipnss-p12-default-nickname = Aselkin yettwakter
pipnss-cert-no-email-address = (ulac tansa imayl)
pipnss-cert-org-unknown = (Arussin)
pipnss-cert-not-stored = (Ur iţuksles ara)

## Certificate import alerts

pipnss-ca-cert-exists = Aselkin-agi yebded yakan am udabu n uselken.
pipnss-not-a-ca-cert = Wa mačči d aselkin n udabu n uselken, ihi ur izmir ara ad ittukter ɣer tebdart n iduba n uselken.
pipnss-user-cert-ignored-no-private-key = Aselkin-agi udmawan ur yizmir ara ad yebded acku ur ɣur-k ara tasarutt tusligt tanmeɣrut i yernan makken aselkin isra.
pipnss-user-cert-imported = Aselkin-inek udmawan yebded. Issefk aţḥerezeḍ anɣel n uselkin-agi.
