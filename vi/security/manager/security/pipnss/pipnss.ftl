# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Vui lòng xác thực với thiết bị bảo mật ({ $tokenName }).
pipnss-primary-password-prompt = Vui lòng nhập mật khẩu chính của bạn.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Mô-đun gốc dựng sẵn
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = Khóa cá nhân PSM
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = Dịch vụ mã hóa FIPS 140, khóa và chứng chỉ mật mã

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = ID { $commonName }’s { $caName }
pipnss-p12-default-nickname = Chứng chỉ đã nhập
pipnss-cert-no-email-address = (không địa chỉ email)
pipnss-cert-org-unknown = (Không rõ)
pipnss-cert-not-stored = (Không được Lưu)

## Certificate import alerts

pipnss-ca-cert-exists = Chứng chỉ này đã được cài từ trước với tư cách là bên thẩm định chứng chỉ.
pipnss-not-a-ca-cert = Đây không phải là chứng chỉ của bên thẩm định chứng chỉ, do đó nó không được nhập vào danh sách thẩm định chứng chỉ.
pipnss-user-cert-ignored-no-private-key = Chứng chỉ cá nhân này không thể cài đặt được vì bạn không giữ khóa riêng tương ứng được tạo khi chứng chỉ được yêu cầu.
pipnss-user-cert-imported = Chứng chỉ cá nhân của bạn đã được cài. Bạn nên giữ một bản sao của nó.
