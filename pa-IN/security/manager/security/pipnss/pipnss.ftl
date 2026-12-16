# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = ਸੁਰੱਖਿਆ ਡਿਵਾਈਸ ({ $tokenName }) ਨਾਲ ਪਰਮਾਣਿਤ ਕਰੋ ਜੀ।
pipnss-primary-password-prompt = ਆਪਣਾ ਮੁੱਖ ਪਾਸਵਰਡ ਦਿਓ ਜੀ।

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
pipnss-cert-nickname = { $commonName } ਦਾ { $caName } ID
pipnss-p12-default-nickname = ਇੰਪੋਰਟ ਕੀਤਾ ਸਰਟੀਫਿਕੇਟ
pipnss-cert-no-email-address = (ਕੋਈ ਈਮੇਲ ਐਡਰੈੱਸ ਨਹੀਂ)
pipnss-cert-org-unknown = (ਅਣਜਾਣ)
pipnss-cert-not-stored = (ਸਟੋਰ ਨਹੀਂ ਕੀਤਾ)

## Certificate import alerts

pipnss-ca-cert-exists = ਇਹ ਸਰਟੀਫਿਕੇਟ ਪਹਿਲਾਂ ਹੀ ਇੱਕ ਸਰਟੀਫਿਕੇਟ ਅਥਾਰਟੀ ਵਾਂਗ ਇੰਸਟਾਲ ਹੈ।
pipnss-not-a-ca-cert = ਇਹ ਇੱਕ ਸਰਟੀਫਿਕੇਟ ਅਥਾਰਟੀ ਸਰਟੀਫਿਕੇਟ ਨਹੀਂ ਹੈ, ਇਸਕਰਕੇ ਇਸ ਨੂੰ ਸਰਟੀਫਿਕੇਟ ਲਿਸਟ ਵਿੱਚ ਇੰਪੋਰਟ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ ਹੈ।
pipnss-user-cert-ignored-no-private-key = ਇਹ ਨਿੱਜੀ ਸਰਟੀਫਿਕੇਟ ਇੰਸਟਾਲ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ ਹੈ, ਕਿਉਂਕਿ ਤੁਸੀਂ ਇਸ ਦੇ ਮੁਤਾਬਕ ਪ੍ਰਾਈਵੇਟ ਕੁੰਜੀ ਨਹੀਂ ਰੱਖਦੇ ਹੋ, ਜੋ ਕਿ ਸਰਟੀਫਿਕੇਟ ਮੰਗ ਦੇ ਦੌਰਾਨ ਬਣਾਈ ਗਈ ਸੀ।
pipnss-user-cert-imported = ਤੁਹਾਡਾ ਨਿੱਜੀ ਸਰਟੀਫਿਕੇਟ ਇੰਸਟਾਲ ਕੀਤਾ ਗਿਆ ਹੈ। ਤੁਹਾਨੂੰ ਇਹ ਸਰਟੀਫਿਕੇਟ ਦੀ ਬੈਕਅੱਪ ਕਾਪੀ ਰੱਖਣੀ ਚਾਹੀਦੀ ਹੈ।
