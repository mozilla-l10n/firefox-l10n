# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Суугдсан эх модуль
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Ерөнхий нууцлалын үйлчилгээ
pipnss-private-token-description = Програмын нууцлалын төхөөрөмж
pipnss-slot-description = PSM Дотоод нууц хувируурын үйлчилгээ
pipnss-private-slot-description = PSM Хувийн түлхүүр
pipnss-fips140-token-description = FIPS-140 програмын нууцлалын төхөөрөмж
pipnss-fips140-slot-description = FIPS-140 Нууцлалын хувиргуурын үйлчилгээ

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = Импортлосон Гэрчилгээ
pipnss-cert-no-email-address = (захианы хаяггүй)
pipnss-cert-org-unknown = (Үл мэдэгдсэн)
pipnss-cert-not-stored = (Хадгалагдаагүй)

## Certificate import alerts

pipnss-ca-cert-exists = Энэ гэрчилгээ нь батлагдсан гэрчилгээ гэж өмнө нь суугдсан байна.
pipnss-not-a-ca-cert = Энэ нь батлагдсан гэрчилгээ биш учраас батлагдсан гэрчилгээний жагсаалт уруу импортлогдож чадахгүй.
pipnss-user-cert-ignored-no-private-key = Та энэ гэрчилгээний шаардсан хувийн түлхүүрийг эзэмшээгүй байгаа тул энэ хувийн гэрчилгэээ нь суугдаж чадахгүй.
pipnss-user-cert-imported = Таны хувийн гэрчилгээ суугдлаа. Та энэ гэрчилгээний хуулбарыг найдвартай хадгалж авах хэрэгтэй.
