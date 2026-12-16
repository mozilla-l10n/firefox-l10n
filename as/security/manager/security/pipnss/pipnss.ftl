# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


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
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = ইমপোৰ্ট কৰা প্ৰমাণপত্ৰ
pipnss-cert-no-email-address = (কোনো ইমেইল ঠিকনা নাই)
pipnss-cert-org-unknown = (অজ্ঞাত)
pipnss-cert-not-stored = (সংৰক্ষিত নহয়)

## Certificate import alerts

pipnss-ca-cert-exists = প্ৰমাণপত্ৰ কৰ্ত্তৃপক্ষ হিচাপে এই প্ৰমাণপত্ৰ ইতিমধ্যে ইনস্টল্ড।
pipnss-not-a-ca-cert = এইটো এটা প্ৰমাণপত্ৰ কৰ্ত্তৃপক্ষৰ প্ৰমাণপত্ৰ নহয়, সেইকাৰণে ইয়াক প্ৰমাণপত্ৰ কৰ্ত্তৃপক্ষৰ তালিকাত ইমপোৰ্ট কৰা নহব।
pipnss-user-cert-ignored-no-private-key = এই ব্যক্তিগত প্ৰমাণপত্ৰ ইনস্টল কৰিব নোৱাৰি কাৰণ আপোনাৰ ওচৰত তাৰ কি'ৰ স্বত্ত্ব নাই যি প্ৰমাণপত্ৰ নিৰ্মাণৰ সময়ত বনোৱা হৈছিল।
pipnss-user-cert-imported = আপোনাৰ ব্যক্তিগত প্ৰমাণপত্ৰ ইনস্টল কৰা হ'ল। আপুনি এই প্ৰমাণপত্ৰৰ এটা কপি সংৰক্ষণ কৰিব লাগে।
