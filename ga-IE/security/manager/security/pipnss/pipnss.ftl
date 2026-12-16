# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modúl Insuite na bhFréamhacha
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Seirbhísí Ginear. Cript.
pipnss-private-token-description = Gléas Slándála Bogearraí
pipnss-slot-description = Seirbhísí inmheánacha criptiúcháin PSM
pipnss-private-slot-description = Eochracha príobháideacha PSM
pipnss-fips140-token-description = Gléas Slándála Bog. (FIPS)
pipnss-fips140-slot-description = Seirbhísí Cript., Eochrach agus Teastais FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = Aitheantas { $caName } { $commonName }
pipnss-p12-default-nickname = Teastas arna iompórtáil
pipnss-cert-no-email-address = (gan seoladh ríomhphoist)
pipnss-cert-org-unknown = (Anaithnid)
pipnss-cert-not-stored = (Gan Sábháil)

## Certificate import alerts

pipnss-ca-cert-exists = Tá an teastas seo suiteáilte cheana mar údarás deimhniúcháin.
pipnss-not-a-ca-cert = Ní teastas ó údarás deimhniúcháin an teastas seo, agus dá bhrí sin ní féidir é a iompórtáil go dtí liosta na n-údarás deimhniúcháin.
pipnss-user-cert-ignored-no-private-key = Ní féidir an teastas pearsanta seo a shuiteáil toisc nach leatsa an eochair phríobháideach a bhaineann leis agus a cruthaíodh nuair a fiafraíodh an teastas.
pipnss-user-cert-imported = Tá do theastas pearsanta suiteáilte. Ba cheart duit cóip den teastas seo a choinneáil.
