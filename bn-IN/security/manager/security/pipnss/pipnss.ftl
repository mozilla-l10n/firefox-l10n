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
pipnss-cert-nickname = { $commonName }'র { $caName } ID
pipnss-p12-default-nickname = ইম্পোর্ট করা সার্টিফিকেট
pipnss-cert-no-email-address = (কোনো ই-মেইল অ্যাড্রেস উপস্থিত নেই)
pipnss-cert-org-unknown = (অজ্ঞাত)
pipnss-cert-not-stored = (সংরক্ষিত নয়)

## Certificate import alerts

pipnss-ca-cert-exists = চিহ্নিত সার্টিফিকেটটি বর্তমানে সার্টিফিকেট অথোরিটি রূপে ইনস্টল করা হয়েছে।
pipnss-not-a-ca-cert = এটি সার্টিফিকেট অথোরিটির সার্টিফিকেট না হওয়ার ফলে সার্টিফিকেট অথোরিটির তালিকায় অন্তর্ভুক্ত করা সম্ভব নয়।
pipnss-user-cert-ignored-no-private-key = সার্টিফিকেট অনুরোধকালে নির্মিত ব্যক্তিগত-কি আপনার মালিকানাধীন না হওয়ার ফলে চিহ্নিত ব্যক্তিগত সার্টিফিকেটটি ইনস্টল করা সম্ভব নয়।
pipnss-user-cert-imported = আপনার ব্যক্তিগত সার্টিফিকেট ইনস্টল করা হয়েছে। এই সার্টিফিকেটের জন্য একটি প্রতিলিপি সংরক্ষণ করা আবশ্যক।
