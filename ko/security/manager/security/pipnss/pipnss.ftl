# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = 보안 장치({ $tokenName })로 인증해 주세요.
pipnss-primary-password-prompt = 기본 비밀번호를 입력하세요.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = 내장 루트 인증서 모듈
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = 기본 암호화 서비스
pipnss-private-token-description = 인증서 저장 장치
pipnss-slot-description = PSM 내부 암호화 서비스
pipnss-private-slot-description = PSM 개인키
pipnss-fips140-token-description = 인증서 저장 장치 (FIPS)
pipnss-fips140-slot-description = FIPS 140 암호화, 키 그리고 인증서 서비스

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = 가져온 인증서
pipnss-cert-no-email-address = (전자 메일 주소 없음)
pipnss-cert-org-unknown = (알 수 없음)
pipnss-cert-not-stored = (저장 안 됨)

## Certificate import alerts

pipnss-ca-cert-exists = 이 인증서는 이미 인증 기관으로 등록되어 있습니다.
pipnss-not-a-ca-cert = 이 것은 인증 기관 인증서가 아니므로 인증 기관 목록으로 가져올 수 없습니다.
pipnss-user-cert-ignored-no-private-key = 이 개인 인증서는 인증서 요청시 함께 만들어 진 개인키와 맞지 않아서 설치할 수 없습니다.
pipnss-user-cert-imported = 개인 인증서가 설치되었습니다. 이 인증서에 대해 백업본을 만들어 두실 것을 권장합니다.
