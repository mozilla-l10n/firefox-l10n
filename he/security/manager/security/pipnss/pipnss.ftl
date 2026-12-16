# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = נא להזדהות להתקן האבטחה ({ $tokenName }).
pipnss-primary-password-prompt = נא להזין את הססמה הראשית שלך.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = מודול שורשים (Roots) מובנה
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = שירותי צופן כללי
pipnss-private-token-description = התקן אבטחה בתוכנה
pipnss-slot-description = שירותי הצפנה פנימיים של PSM
pipnss-private-slot-description = מפתחות פרטיים של PSM
pipnss-fips140-token-description = התקן אבטחה (FIPS)
pipnss-fips140-slot-description = שירותי הצפנה, מפתח ואישור של FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = זהות { $caName } של { $commonName }
pipnss-p12-default-nickname = אישור מיובא
pipnss-cert-no-email-address = (אין כתובת דוא״ל)
pipnss-cert-org-unknown = (לא ידוע)
pipnss-cert-not-stored = (לא אוחסן)

## Certificate import alerts

pipnss-ca-cert-exists = אישור זה כבר מותקן בתור מנפיק מורשה
pipnss-not-a-ca-cert = זהו לא אישור מנפיק מורשה, כך שלא ניתן לייבא אותו לתוך רשימת המנפיקים המורשים.
pipnss-user-cert-ignored-no-private-key = אישור אישי זה לא ניתן להתקנה מכיוון שאין ברשותך את המפתח הפרטי התואם שנוצר כאשר האישור נדרש.
pipnss-user-cert-imported = האישור האישי שלך הותקן. כדאי שתעשה עותק גיבוי של אישור זה.
