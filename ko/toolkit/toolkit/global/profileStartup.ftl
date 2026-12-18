# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } 닫기
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } 복사본이 이미 열려 있습니다. 한 번에 하나의 { -brand-product-name } 복사본만 열 수 있습니다.
       *[other] { -brand-product-name }가 이미 실행 중이지만 응답하지 않습니다. { -brand-product-name }를 사용하려면, 먼저 기존 { -brand-product-name } 프로세스를 닫거나 기기를 다시 시작하거나 또는 다른 프로필을 사용해야 합니다.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } 복사본이 열려 있습니다. 새로 열기 위해 실행 중인 { -brand-product-name } 복사본을 종료합니다.
       *[other] { -brand-product-name }가 이미 실행 중이지만 응답이 없습니다. 새 창을 열기 위해서는 이전 { -brand-product-name } 프로세스를 닫아야 합니다.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = 프로필 없음
profile-missing-message = { -brand-product-name } 프로필을 불러오지 못했습니다. 프로필이 없거나 접근을 할 수 없는 것 같습니다.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = 암호화된 프로필
profile-encrypted-but-pref-off-message = { -brand-product-name } 프로필에는 암호화된 데이터베이스가 있지만, { -brand-product-name }의 이 빌드는 암호화되지 않은 상태로 데이터베이스를 열도록 설정되어 있습니다. 프로필 손상을 막기 위해 { -brand-product-name }가 시작되지 않습니다. 설정이나 정책에서 데이터베이스 암호화를 사용하도록 설정하고 다시 시도하세요.
profile-not-encrypted-but-pref-on-title = 프로필 이전 필요
profile-not-encrypted-but-pref-on-message = { -brand-product-name } 프로필에는 암호화되지 않은 데이터베이스가 포함되어 있지만, 이 { -brand-product-name } 빌드는 암호화를 필요로 하도록 설정되어 있습니다. { -brand-product-name }는 기존 데이터를 자동으로 이전할 수 없습니다. 암호화 요구 사항을 비활성화하거나 새로운 프로필을 사용하여 계속하세요.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = 이전 { -brand-product-name } 데이터
