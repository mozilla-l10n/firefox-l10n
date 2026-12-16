# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = 请向安全设备（{ $tokenName }）验证身份。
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
pipnss-p12-default-nickname = 导入证书
pipnss-cert-no-email-address = （无电子邮件地址）
pipnss-cert-org-unknown = （未知）
pipnss-cert-not-stored = （未存储）

## Certificate import alerts

pipnss-ca-cert-exists = 此证书已在此前安装为一个证书颁发机构。
pipnss-not-a-ca-cert = 这不是一个证书颁发机构证书，因此无法导入到证书颁发机构列表。
pipnss-user-cert-ignored-no-private-key = 无法安装此个人证书，因为您没有请求该证书时所创建的私钥。
pipnss-user-cert-imported = 您的个人证书已安装。您应该保存一份该证书的备份。
