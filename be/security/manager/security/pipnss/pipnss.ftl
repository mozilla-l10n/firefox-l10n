# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Калі ласка, прайдзіце аўтэнтыфікацыю на прыладзе бяспекі ({ $tokenName }).
pipnss-primary-password-prompt = Калі ласка, увядзіце галоўны пароль.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Убудаваны каранёвы модуль
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Агульн. крыпта
pipnss-private-token-description = Модуль бяспекі
pipnss-slot-description = Унутраныя крыптаслужбы PSM
pipnss-private-slot-description = Прыватныя ключы PSM
pipnss-fips140-token-description = Модуль бяспекі FIPS
pipnss-fips140-slot-description = FIPS 140 Службы крыпта, ключоў, серт.

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = Ідэнтыфікатар { $commonName } ад { $caName }
pipnss-p12-default-nickname = Імпартаваны сертыфікат
pipnss-cert-no-email-address = (няма эл.паштовага адраса)
pipnss-cert-org-unknown = (Невядомы)
pipnss-cert-not-stored = (Незахаваны)

## Certificate import alerts

pipnss-ca-cert-exists = Гэты сертыфікат ужо ўсталяваны як цэнтр сертыфікацыі.
pipnss-not-a-ca-cert = Гэта не сертыфікат цэнтра сертыфікацыі, таму яго нельга імпартаваць у спіс сертыфікацыйных устаноў.
pipnss-user-cert-ignored-no-private-key = Гэты асабісты сертыфікат нельга ўсталяваць, бо вы не валодаеце адпаведным прыватным ключом, які быў створаны, калі сертыфікат запатрабавалі.
pipnss-user-cert-imported = Ваш асабісты сертыфікат усталяваны. Вы павінны трымаць рэзервовую копію гэтага сертыфіката.
