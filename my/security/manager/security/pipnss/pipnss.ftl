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
pipnss-private-slot-description = PSM သီးသန့်သော့
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = တင်သွင်းထားတဲ့ လက်မှတ်
pipnss-cert-no-email-address = (အီးမေးလ် လိပ်စာ မပါဘူး)
pipnss-cert-org-unknown = (အမည်မသိ)
pipnss-cert-not-stored = (မသိမ်းပါ)

## Certificate import alerts

pipnss-ca-cert-exists = ဒီလက်မှတ်ဟာ လက်မှတ် အခွင့်အာဏာ တခု အနေနဲ့ တပ်ဆင်ထားပြီး။
pipnss-not-a-ca-cert = ဒီလက်မှတ်ဟာ လက်မှတ် အခွင့်အာဏာ လက်မှတ်တခု မဟုတ်ဘူး၊ ဒါကြောင့် ၄င်းကကို လက်မှတ် အခွင့်အာဏာ စာရင်းထဲမှာ တင်သွင်းလို့ မရနိုင်ဘူး။
pipnss-user-cert-ignored-no-private-key = လက်မှတ်ကို တောင်းဆိုတဲ့အခါ ဖန်တီးထားတဲ့ သက်ဆိုင်ရာ သီးသန့် သော့ချက်ကို သင် ပိုင်ဆိုင် မထားတဲ့အတွက် တကိုယ်ရေး လက်မှတ်ကို တပ်ဆင်လို့ မရဘူး။
pipnss-user-cert-imported = သင့်ရဲ့ တကိုယ်ရေ လက်မှတ်ကို တပ်ဆင်ထားပြီ။ ဒီလက်မှတ်အတွက် သိမ်းဆည်းထားတဲ့ မိတ္တူတခုကို သင် သိမ်းထားရမယ်။
