# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Κάντε ταυτοποίηση στη συσκευή ασφαλείας ({ $tokenName }).
pipnss-primary-password-prompt = Εισαγάγετε τον κύριο κωδικό πρόσβασής σας.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Μονάδα ενσωματωμένης ρίζας
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = Ιδιωτικά κλειδιά PSM
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = Αναγνωριστικό { $caName } του { $commonName }
pipnss-p12-default-nickname = Εισηγμένο πιστοποιητικό
pipnss-cert-no-email-address = (χωρίς ηλεκτρονική διεύθυνση)
pipnss-cert-org-unknown = (Άγνωστο)
pipnss-cert-not-stored = (Μη αποθηκευμένο)

## Certificate import alerts

pipnss-ca-cert-exists = Αυτό το πιστοποιητικό έχει ήδη εγκατασταθεί ως αρχή πιστοποίησης.
pipnss-not-a-ca-cert = Αυτό δεν είναι ένα πιστοποιητικό αρχής πιστοποίησης, και έτσι δεν μπορεί να εισαχθεί στη λίστα πιστοποιητικών αρχών πιστοποίησης.
pipnss-user-cert-ignored-no-private-key = Αυτό το προσωπικό πιστοποιητικό δεν μπορεί να εγκατασταθεί επειδή δεν κατέχετε το αντίστοιχο ιδιωτικό κλειδί που δημιουργήθηκε μαζί με το πιστοποιητικό.
pipnss-user-cert-imported = Το προσωπικό σας πιστοποιητικό έχει ήδη εγκατασταθεί. Θα πρέπει να κάνετε ένα αντίγραφο ασφαλείας αυτού του πιστοποιητικού.
