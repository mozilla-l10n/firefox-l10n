# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = Cuir a-steach am prìomh fhacal-faire agad.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Mòideal Builtin Roots
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = Seirbheisean inntearnail crioptachadh PSM
pipnss-private-slot-description = Iuchraichean prìobhaideach PSM
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = Seirbheisean crioptachaidh, iuchrach is teisteanais FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } { $commonName }
pipnss-p12-default-nickname = Teisteanas a chaidh ion-phortadh
pipnss-cert-no-email-address = (gun seòladh puist-dhealain)
pipnss-cert-org-unknown = (Neo-aithnichte)
pipnss-cert-not-stored = (Gun stòradh)

## Certificate import alerts

pipnss-ca-cert-exists = Tha an teisteanas seo air a stàladh mar ùghdarras teisteanachaidh mu thràth.
pipnss-not-a-ca-cert = Chan e teisteanas le ùghdarras teisteanachaidh a tha seo agus air sgàth sin, cha ghabh ion-phortadh do liosta nan ùghdarrasan teisteanachaidh.
pipnss-user-cert-ignored-no-private-key = Cha ghabh an teisteanas pearsanta a stàladh a chionn 's nach ann leat-sa a tha an iuchair phrìobhaideach a bhuineas ris 's a chaidh a chruthachadh nuair a dh'iarradh an teisteanas.
pipnss-user-cert-imported = Chaidh an teisteanas pearsanta agad a stàladh. Bu chòir dhut lethbhreac glèidhidh an teisteanas seo a chumail.
