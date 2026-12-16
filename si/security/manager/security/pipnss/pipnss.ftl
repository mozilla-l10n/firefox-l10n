# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = ඔබගේ ප්‍රාථමික මුරපදය යොදන්න.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Builtin Roots Module
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = PSM Private Keys
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } හි { $caName } හැඳු.
pipnss-p12-default-nickname = ආයාත කළ සහතික
pipnss-cert-no-email-address = (වි-තැපෑලක් නැත)
pipnss-cert-org-unknown = (නොදන්නා)
pipnss-cert-not-stored = (ගබඩා කර නැත)

## Certificate import alerts

pipnss-ca-cert-exists = මෙම සහතිකය දැනටමත් සහතික අධිකාරියක් ලෙස ස්ථාපිතයි.
pipnss-not-a-ca-cert = මෙය සහතික අධිකාරියක සහතිකයක් නොවේ, එබැවින් සහතික අධිකාර ලේඛනයට ආයාත කළ නොහැකිය.
pipnss-user-cert-ignored-no-private-key = සහතිකය ඉල්ලා සිටින විට සාදන ලද අදාළ පෞද්ගලික යතුර ඔබ සතු නොවූ නිසා මෙම පෞද්ගලික සහතිකය ස්ථාපනය කිරීමට නොහැකිය.
pipnss-user-cert-imported = ඔබගේ පෞද්ගලික සහතිකය ස්ථාපනය කර ඇත. ඔබ මෙම සහතිකයේ උපස්ථ පිටපතක් තබා ගත යුතුය.
