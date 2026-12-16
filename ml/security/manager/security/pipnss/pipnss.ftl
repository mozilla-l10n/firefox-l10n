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
pipnss-cert-nickname = { $commonName }'s { $caName } ഐഡി
pipnss-p12-default-nickname = ഇമ്പോര്‍ട്ട് ചെയ്തിരിക്കുന്ന സര്‍ട്ടിഫിക്കറ്റ്
pipnss-cert-no-email-address = (ഇ-മെയില്‍ വിലാസമില്ല)
pipnss-cert-org-unknown = (അപരിചിതം)
pipnss-cert-not-stored = (സൂക്ഷിച്ചിട്ടില്ലാത്ത)

## Certificate import alerts

pipnss-ca-cert-exists = ഈ സര്‍ട്ടിഫിക്കറ്റ് നേരത്തെ ഒരു സര്‍ട്ടിഫിക്കറ്റ് അധികാരിയായി ഇന്‍സ്റ്റോള്‍ ചെയ്തിട്ടുണ്ട്.
pipnss-not-a-ca-cert = ഇതൊരു സര്‍ട്ടിഫിക്കറ്റ് അധികാരി സര്‍ട്ടിഫിക്കറ്റല്ല, അതിനാല്‍ സര്‍ട്ടിഫിക്കറ്റ് അധികാരി പട്ടികയിലേക്ക് ഇതിനെ ഇംപോര്‍ട്ട് ചെയ്യാന്‍ കഴിയില്ല..
pipnss-user-cert-ignored-no-private-key = സ്വകാര്യം സര്‍ട്ടിഫിക്കേറ്റ് ഇന്‍സ്റ്റോള്‍ ചെയ്യുവാന്‍ സാധ്യമല്ല, കാരണം സര്‍ട്ടിഫിക്കേറ്റ് ആവശ്യപ്പെട്ടപ്പോള്‍ തയ്യാറാക്കിയ സ്വകാര്യ കീ നിങ്ങള്‍ക്കു് സ്വന്തമല്ല.
pipnss-user-cert-imported = നിങ്ങളുടെ സ്വകാര്യ സര്‍ട്ടിഫിക്കറ്റ് ഇന്‍സ്റ്റാള്‍ ചെയ്തിരിക്കുന്നു. നിങ്ങള്‍ ഇതിന്റെ ഒരു ബാക്കപ്പ് പകര്‍പ്പ് വെക്കേണ്ടതാണു്‌.
