# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = { $host } 사이트가 사용자 위치에 접근하도록 허용하시겠습니까?
perm-geolocation-share-with-file = 이 로컬 파일이 사용자 위치에 접근하도록 허용하시겠습니까?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = { $host }이(가) { $thirdParty }에 사용자 위치에 접근할 수 있도록 권한을 부여하는 것을 허용하시겠습니까?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = 시스템에서 { -brand-short-name }에 이 권한을 부여할지 묻습니다.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = 시스템 위치 설정이 열립니다. { -brand-short-name }에 위치 권한을 부여해 주세요.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = 이 선택 기억하기
perm-geolocation-allow =
    .label = 허용
    .accesskey = A
perm-geolocation-block =
    .label = 차단
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = { $host } 사이트가 가상 현실 기기에 접근하도록 허용하시겠습니까? 민감한 정보가 노출될 수 있습니다.
perm-xr-share-with-file = 이 로컬 파일이 가상 현실 기기에 접근하도록 허용하시겠습니까? 민감한 정보가 노출될 수 있습니다.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = 이 선택 기억하기
perm-xr-allow =
    .label = 허용
    .accesskey = A
perm-xr-block =
    .label = 차단
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = 이 선택 기억하기
perm-persistent-storage-allow =
    .label = 허용
    .accesskey = A
perm-persistent-storage-block =
    .label = 차단
    .accesskey = B
speech-recognition-model-download-header = 음성 인식을 설정하시겠습니까?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name }는 음성 인식을 기기 자체에서 실행하므로 오디오 데이터가 기기 외부로 전송되지 않습니다. 이 기능을 설정하려면, 계속 진행 시 약 { $sizeMB }MB 크기의 다운로드가 시작됩니다.
speech-recognition-model-download-allow =
    .label = 계속
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = 나중에
    .accesskey = N
speech-recognition-model-download-progress-message = 음성 인식 모델 다운로드 중
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = 음성 인식 모델 다운로드 진행률
speech-recognition-model-download-cancel =
    .label = 취소
    .accesskey = C
speech-recognition-model-download-complete-message = 음성 인식 모델이 다운로드되었습니다.
speech-recognition-model-download-failed-message = 음성인식 모델 다운로드에 실패하였습니다.
speech-recognition-model-download-ok =
    .label = 확인
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = { $host } 사이트가 데이터를 영구 저장소에 저장하도록 허용하시겠습니까?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = { $host } 사이트가 알림을 보내도록 허용하시겠습니까?
perm-web-notifications-allow =
    .label = 허용
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = 항상 차단
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = 차단
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = 취소된 보류 중인 권한 요청: DOM 전체 화면으로 들어가기 전에 권한 요청을 발행해서는 안됩니다.
perm-fullscreen-exited = 종료된 DOM 전체 화면: DOM 전체 화면에서 권한 요청을 발행해서는 안됩니다.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } 사이트가 이 기기의 다른 앱과 서비스에 접근하려고 합니다.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = 이 사이트에 대해 내 선택 기억하기
perm-localhost-allow =
    .label = 허용
    .accesskey = A
perm-localhost-block =
    .label = 차단
    .accesskey = B
perm-local-network-allow-with-site = { $host } 사이트가 로컬 네트워크에 연결된 기기의 앱과 서비스에 접근하려고 합니다.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = 이 사이트에 대해 내 선택 기억하기
perm-local-network-allow =
    .label = 허용
    .accesskey = A
perm-local-network-block =
    .label = 차단
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = { $host } 사이트가 MIDI 기기에 접근하도록 허용하시겠습니까?
perm-midi-share-with-file = 이 로컬 파일이 사용자 MIDI 기기에 접근하도록 허용하시겠습니까?
perm-midi-share-sysex-with-site = { $host } 사이트가 MIDI 기기에 접근하고 SysEx 메시지를 주고 받는 것을 허용하시겠습니까?
perm-midi-share-sysex-with-file = 이 로컬 파일이 MIDI 기기에 접근하고 SysEx 메시지를 주고 받는 것을 허용하시겠습니까?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = 이 선택 기억하기
perm-midi-allow =
    .label = 허용
    .accesskey = A
perm-midi-block =
    .label = 차단
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = { $host } 사이트가 직렬 포트에 접근하도록 허용하시겠습니까?
perm-serial-share-with-file = 이 로컬 파일이 직렬 포트에 접근하도록 허용하시겠습니까?
perm-serial-allow =
    .label = 허용
    .accesskey = A
perm-serial-block =
    .label = 차단
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } 사이트가 { $embeddingHost } 사이트에서 쿠키를 사용하도록 허용하시겠습니까?
perm-storage-access-hint = { $host }에 이 데이터가 필요한 이유가 명확하지 않은 경우 접근을 차단할 수 있습니다.
perm-storage-access-allow =
    .label = 허용
    .accesskey = A
perm-storage-access-block =
    .label = 차단
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = { $host } 사이트가 HTML5 캔버스 이미지 데이터를 사용하도록 허용하시겠습니까?
perm-canvas-site-prompt-warning = 컴퓨터를 고유하게 식별하는 데 사용될 수 있습니다.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = 이 선택 기억하기
perm-canvas-allow =
    .label = 허용
    .accesskey = A
perm-canvas-block =
    .label = 차단
    .accesskey = B
