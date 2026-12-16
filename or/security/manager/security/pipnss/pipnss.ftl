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
pipnss-p12-default-nickname = ପ୍ରମାଣପତ୍ର ଆମଦାନୀ କରନ୍ତୁ
pipnss-cert-no-email-address = (କୌଣସି ଇମେଲ ଠିକଣା ନାହିଁ)
pipnss-cert-org-unknown = (ଅଜଣା)
pipnss-cert-not-stored = (ସଞ୍ଚିତ ହୋଇନାହିଁ)

## Certificate import alerts

pipnss-ca-cert-exists = ଏହି ପ୍ରମାଣପତ୍ରଟି ପୂର୍ବରୁ ପ୍ରମାଣପତ୍ର ପ୍ରାଧିକାରୀ ଆକାରରେ ସ୍ଥାପିତ ହୋଇସାରିଛି.
pipnss-not-a-ca-cert = ଏହା ଗୋଟିଏ ପ୍ରମାଣପତ୍ର ପ୍ରାଧିକାରୀ ପ୍ରମାଣପତ୍ର ନୁହଁ, ତେଣୁ ଏହାକୁ ପ୍ରମାଣପତ୍ର ପ୍ରାଧିକାରୀ ତାଲିକାରେ ଅନ୍ତର୍ଭୁକ୍ତ କରିହେବ ନାହିଁ.
pipnss-user-cert-ignored-no-private-key = ଏହି ବ୍ୟକ୍ତିଗତ ପ୍ରମାଣପତ୍ରକୁ ସ୍ଥାପନ କରିହେବ ନାହିଁ କାରଣ ଆପଣଙ୍କ ପାଖରେ ତାହାର ନିଜସ୍ୱ କି ନାହିଁ ଯାହାକି ପ୍ରମାଣପତ୍ର ପାଇଁ ଅନୁରୋଧ ପଠାଇବା ସମୟରେ ନିର୍ମିତ ହୋଇଥିଲା.
pipnss-user-cert-imported = ଆପଣଙ୍କର ବ୍ୟକ୍ତିଗତ ପ୍ରମାଣପତ୍ରଟି ସ୍ଥାପିତ ହୋଇସାରିଛି. ଆପଣ ଏହି ପ୍ରମାଣପତ୍ରର ଗୋଟିଏ ନକଲସଂରକ୍ଷଣ ରଖିବା ଉଚିତ.
