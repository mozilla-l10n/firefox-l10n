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

site-permissions-state-allowed = 허용
site-permissions-state-allowed-for-session = 세션 허용
site-permissions-state-allowed-temporarily = 일시 허용
site-permissions-state-blocked-temporarily = 일시 차단
site-permissions-state-blocked = 차단
site-permissions-state-always-ask = 항상 확인

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = 항상 확인
site-permissions-option-allow =
    .label = 허용
site-permissions-option-allow-for-session =
    .label = 세션 허용
site-permissions-option-block =
    .label = 차단
site-permissions-option-autoplay-block-audio =
    .label = 오디오 차단
site-permissions-option-autoplay-block-all =
    .label = 오디오 및 비디오 차단
site-permissions-option-autoplay-allow-all =
    .label = 오디오 및 비디오 허용

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = 자동 재생
site-permissions-name-cookie = 쿠키 설정
site-permissions-name-desktop-notification = 알림 보내기
site-permissions-name-camera = 카메라 사용
site-permissions-name-microphone = 마이크 사용
site-permissions-name-screen = 화면 공유
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = 스피커 선택
site-permissions-name-install = 부가 기능 설치
site-permissions-name-xr = 가상 현실 기기에 접근
site-permissions-name-shortcuts = 키보드 단축키 재정의
site-permissions-name-focus-tab-by-prompt = 이 탭으로 전환
site-permissions-name-persistent-storage = 영구 저장소에 데이터 저장
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = 닫을 때 사이트 데이터 유지
site-permissions-name-canvas = 캔버스 데이터 추출
site-permissions-name-midi = MIDI 기기 접근
site-permissions-name-midi-sysex = SysEx 지원과 함께 MIDI 기기 접근
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = 애플리케이션 열기
