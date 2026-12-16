# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Лутфан, дар дастгоҳи амният санҷиши ҳаққониятро ба анҷом расонед ({ $tokenName }).
pipnss-primary-password-prompt = Лутфан, ниҳонвожаи асосии худро ворид намоед.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Builtin Roots Module
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Модули амният
pipnss-slot-description = Хизматҳои рамзнависии дохилии PSM
pipnss-private-slot-description = Калидҳои махфии PSM
pipnss-fips140-token-description = Модули амният FIPS
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = Шиносномаи «{ $caName }» аз «{ $commonName }»
pipnss-p12-default-nickname = Гувоҳномаи воридшуда
pipnss-cert-no-email-address = (нишонии почтаи электронӣ нест)
pipnss-cert-org-unknown = (Номаълум)
pipnss-cert-not-stored = (Нигоҳ дошта нашуд)

## Certificate import alerts

pipnss-ca-cert-exists = Ин гувоҳнома аллакай ҳамчун мақомоти иҷозатномадиҳанда насб карда шудааст.
pipnss-not-a-ca-cert = Ин гувоҳномаи мақомоти иҷозатномадиҳанда намебошад, бинобар ин, он ба рӯйхати гувоҳномаҳои мақомоти иҷозатномадиҳанда ворид карда намешавад.
pipnss-user-cert-ignored-no-private-key = Ин гувоҳномаи шахсӣ насб карда намешавад, зеро ки шумо соҳиби калиди махфии мувофиқ намебошед, ки ҳангоми дархости гувоҳнома эҷод карда шудааст.
pipnss-user-cert-imported = Гувоҳномаи шахсии шумо насб карда шуд. Шумо бояд нусхаи эҳтиётии ин гувоҳномаро нигоҳ доред.
