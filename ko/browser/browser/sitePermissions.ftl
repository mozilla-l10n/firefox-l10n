# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
       *[other] 차단된 팝업 { $count }개 열기…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = 제3자 리디렉션 차단 해제…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-always-ask = 항상 확인

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = 항상 확인
site-permissions-option-allow =
    .label = 허용

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-desktop-notification = 알림 보내기
site-permissions-name-camera = 카메라 사용
site-permissions-name-microphone = 마이크 사용
site-permissions-name-screen = 화면 공유
site-permissions-name-midi = MIDI 기기 접근
