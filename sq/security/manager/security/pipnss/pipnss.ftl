# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Ju lutemi, bëni mirëfilltësimin te pajisja e sigurisë ({ $tokenName }).
pipnss-primary-password-prompt = Ju lutemi, jepni Fjalëkalimin tuaj të Përgjithshëm.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Modul "Roots" i Brendshëm
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Shërbime Kripto të Thjeshta
pipnss-private-token-description = Pajisje Sigurie Software
pipnss-slot-description = Shërbime Kriptografike të Brendshme PSM
pipnss-private-slot-description = Kyçe PMS Private
pipnss-fips140-token-description = Pajisje Sigurie Software (FIPS)
pipnss-fips140-slot-description = Shërbime Kyçesh dhe Dëshmish, FIPS 140 Kriptografik

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $caName } për { $commonName }
pipnss-p12-default-nickname = Dëshmi e Importuar
pipnss-cert-no-email-address = (pa adresë email)
pipnss-cert-org-unknown = (E panjohur)
pipnss-cert-not-stored = (E Paruajtur)

## Certificate import alerts

pipnss-ca-cert-exists = Kjo dëshmi është tashmë e instaluar si autoritet dëshmish.
pipnss-not-a-ca-cert = Kjo nuk është dëshmi autoriteti dëshmish, ndaj nuk mund të importohet në një listë autoritetesh dëshmish.
pipnss-user-cert-ignored-no-private-key = Kjo dëshmi vetjake s’mund të instalohet, sepse nuk zotëroni kyçin përgjegjës privat që qe krijuar kur u kërkua dëshmia.
pipnss-user-cert-imported = Dëshmia juaj vetjake u instalua. Do të duhej të ruanit një kopje kopjeruajtëse të kësaj dëshmie.
