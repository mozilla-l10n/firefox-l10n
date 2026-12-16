# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = 請使用安全裝置（{ $tokenName }）進行驗證。
pipnss-primary-password-prompt = 請輸入您的主控密碼。

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = 內建根模組
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = 通用密碼服務
pipnss-private-token-description = 軟體安全裝置
pipnss-slot-description = PSM 內部密碼服務
pipnss-private-slot-description = PSM 私密金鑰
pipnss-fips140-token-description = 軟體安全裝置 (FIPS)
pipnss-fips140-slot-description = FIPS 140 密碼編譯、金鑰及憑證服務

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } 的 { $caName } ID
pipnss-p12-default-nickname = 已匯入憑證
pipnss-cert-no-email-address = (無 Email 地址)
pipnss-cert-org-unknown = （未知）
pipnss-cert-not-stored = （未儲存）

## Certificate import alerts

pipnss-ca-cert-exists = 此憑證已安裝為憑證機構。
pipnss-not-a-ca-cert = 這不是憑證機構的憑證，無法匯入到憑證機構清冊。
pipnss-user-cert-ignored-no-private-key = 因為缺少憑證申請時產生的私密金鑰，無法安裝這張個人憑證。
pipnss-user-cert-imported = 您的個人憑證已安裝，並請備份好您的憑證。
