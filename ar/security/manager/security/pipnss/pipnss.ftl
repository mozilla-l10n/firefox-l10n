# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = وحدة جذور مضمنة
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = خدمات تعمية عامة
pipnss-private-token-description = جهاز أمن برمجي
pipnss-slot-description = خدمات تعمية PSM داخلية
pipnss-private-slot-description = مفاتيح PSM خاصة
pipnss-fips140-token-description = جهاز أمن برمجي(FIPS)
pipnss-fips140-slot-description = خدمات تعمية و مفاتيح و شهادات FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = معرّف { $commonName } ل‍{ $caName }

## Certificate import alerts

