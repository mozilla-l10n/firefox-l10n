# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = 보안 오류: { $source }의 내용은 { $target }에 연결할 수 없습니다.
security-check-same-origin-error = 보안 오류: { $source }의 내용은 { $target }(으)로부터 읽을 수 없습니다.
security-external-data-error = 보안 오류: { $source }에 있는 내용이 { $target }를 읽으려 했지만 이미지로 사용되어서 외부 데이터를 읽지 않을 것입니다.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } 클래스 객체 생성 거부
security-create-wrapper-denied-for-origin = <{ $origin }>에서 { $className } 클래스 객체를 포함하기 위해 접근 거부
