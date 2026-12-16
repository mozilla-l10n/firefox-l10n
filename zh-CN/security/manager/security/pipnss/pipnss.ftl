# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

pipnss-primary-password-prompt = 请输入您的主密码。

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = 内置根模块
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = 普通加密服务
pipnss-private-token-description = 软件型安全设备
pipnss-slot-description = PSM 内部加密服务
pipnss-private-slot-description = PSM 私钥
pipnss-fips140-token-description = 软件型安全设备 (FIPS)
pipnss-fips140-slot-description = FIPS 140 密码，密钥和证书服务

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } 的 { $caName } ID

## Certificate import alerts

