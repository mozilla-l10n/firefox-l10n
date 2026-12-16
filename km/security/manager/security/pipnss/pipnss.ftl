# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = សូមបញ្ចូលពាក្យសម្ងាត់ចម្បងរបស់អ្នក។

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
pipnss-cert-nickname = លេខ​សម្គាល់ { $commonName }'s { $caName }
pipnss-p12-default-nickname = វិញ្ញាបនបត្រ​ដែល​បាន​នាំចូល
pipnss-cert-no-email-address = (គ្មាន​អាសយដ្ឋាន​អ៊ីមែល)
pipnss-cert-org-unknown = (មិន​ស្គាល់)
pipnss-cert-not-stored = (មិន​បាន​ទុក​)

## Certificate import alerts

pipnss-ca-cert-exists = វិញ្ញាបនបត្រ​នេះ​ត្រូវ​បាន​ដំឡើង​រួចហើយ​ជា​​ប្រភព​វិញ្ញាបនបត្រ ។
pipnss-not-a-ca-cert = នេះ​មិន​មែន​ជា​​វិញ្ញាបនបត្រ​នៃ​ប្រភព​វិញ្ញាបនបត្រ​ឡើយ ដូច្នេះ​វា​មិន​​អាច​ត្រូវ​បា​ន​នាំ​ចូល​ទៅ​ក្នុង​បញ្ជី​ប្រភព​វិញ្ញាបនបត្រ​ឡើយ ។
pipnss-user-cert-ignored-no-private-key = មិន​អាច​ដំឡើង​វិញ្ញាបនបត្រ​ផ្ទាល់ខ្លួន​បាន​ទេ ពីព្រោះ​អ្នក​មិន​មែន​ជា​ម្ចាស់​សោ​ឯកជន​​​ឡើយ ដែល​ត្រូវ​បាន​បង្កើត​​នៅ​ពេល​ស្នើ​វិញ្ញាបនបត្រ ។
pipnss-user-cert-imported = បាន​ដំឡើង​វិញ្ញាបនបត្រ​ផ្ទាល់​ខ្លួន​របស់​អ្នក ។ អ្នក​គួរ​រក្សាទុក​ច្បាប់​ចម្លង​នៃ​ព័ត៌មាន​បម្រុង​របស់​វិញ្ញាបនបត្រ​នេះ ។
