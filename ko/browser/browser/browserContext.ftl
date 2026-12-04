# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] 아래로 잡아당겨 기록 보기
           *[other] 오른쪽 클릭 또는 아래로 잡아당겨 기록 보기
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = 선택 영역 복사
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = 뒤로
    .tooltiptext = 한 페이지 뒤로 가기 ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = 뒤로
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = 한 페이지 뒤로 가기 ({ $shortcut })
toolbar-button-back-3 =
    .label = 뒤로
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = 뒤로
    .tooltiptext = 한 페이지 뒤로 가기
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = 한 페이지 뒤로 가기
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = 뒤로
    .tooltiptext = 한 페이지 뒤로 가기 ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = 앞으로
    .tooltiptext = 한 페이지 앞으로 가기 ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = 앞으로
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = 한 페이지 앞으로 가기 ({ $shortcut })
toolbar-button-forward-3 =
    .label = 앞으로
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = 앞으로
    .tooltiptext = 한 페이지 앞으로 가기
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = 한 페이지 앞으로 가기
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = 앞으로
    .tooltiptext = 한 페이지 앞으로 가기 ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = 새로 고침
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = 새로 고침
    .accesskey = R
toolbar-button-reload-2 =
    .label = 새로 고침
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = 새로 고침

## Stop

main-context-menu-stop =
    .aria-label = 중지
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = 중지
    .accesskey = S
toolbar-button-stop-2 =
    .label = 중지
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = 중지

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = 새로 고침

## Account toolbar Button

toolbar-button-account =
    .label = 계정
    .tooltiptext = 계정

## Save Page

main-context-menu-page-save =
    .label = 페이지를 다른 이름으로 저장…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = 페이지 북마크…
    .tooltiptext = 페이지 북마크
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = 페이지 북마크…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = 북마크 편집…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = 페이지 북마크…
    .tooltiptext = 페이지 북마크 ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = 북마크 편집…
    .tooltiptext = 북마크 편집
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = 북마크 편집…
    .tooltiptext = 북마크 편집 ({ $shortcut })
main-context-menu-open-link-2 =
    .label = 열기
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = 새 탭에서 열기
    .accesskey = T
main-context-menu-open-link-split-view-2 =
    .label = 분할 화면에서 열기
    .accesskey = M
main-context-menu-open-link-container-tab-2 =
    .label = 새 컨테이너 탭에서 열기
    .accesskey = w
main-context-menu-open-link-new-window-2 =
    .label = 새 창에서 열기
    .accesskey = d
main-context-menu-open-link-mini-window =
    .label = 미니 창에서 열기
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = 새 사생활 보호 창에서 열기
    .accesskey = P
main-context-menu-bookmark-link-3 =
    .label = 북마크…
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = 페이지 북마크…
    .tooltiptext = 페이지 북마크 ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = 북마크 편집…
    .tooltiptext = 북마크 편집
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = 북마크 편집…
    .tooltiptext = 북마크 편집 ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = 링크 열기
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = 링크를 새 탭에서 열기
    .accesskey = T
main-context-menu-open-link-split-view =
    .label = 링크를 분할 화면에서 열기
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = 링크를 새 컨테이너 탭에서 열기
    .accesskey = C
main-context-menu-open-link-new-window =
    .label = 링크를 새 창에서 열기
    .accesskey = W
main-context-menu-open-link-new-private-window =
    .label = 링크를 새 사생활 보호 창에서 열기
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = 링크 북마크…
    .accesskey = B
main-context-menu-save-link =
    .label = 링크를 다른 이름으로 저장…
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = 페이지 북마크…
    .tooltiptext = 페이지 북마크

##

main-context-menu-copy-email =
    .label = 메일 주소 복사
    .accesskey = E
main-context-menu-copy-phone =
    .label = 전화 번호 복사
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = 링크 복사
    .accesskey = L
main-context-menu-preview-link =
    .label = 링크 미리보기
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = 링크 정리 복사
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = 재생
    .accesskey = P
main-context-menu-media-pause =
    .label = 중지
    .accesskey = P

##

main-context-menu-media-mute =
    .label = 음소거
    .accesskey = M
main-context-menu-media-unmute =
    .label = 음소거 해제
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = 속도
    .accesskey = d
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = 반복
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = 컨트롤 표시
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = 컨트롤 숨기기
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = 전체 화면
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = 전체 화면 종료
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = 화면 속 화면에서 보기
    .accesskey = u
main-context-menu-image-reload =
    .label = 이미지 다시 읽기
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = 이미지를 새 탭에서 열기
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = 동영상을 새 탭에서 열기
    .accesskey = i
main-context-menu-image-copy =
    .label = 이미지 복사
    .accesskey = y
main-context-menu-image-copy-link =
    .label = 이미지 링크 복사
    .accesskey = o
main-context-menu-video-copy-link =
    .label = 동영상 링크 복사
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = 오디오 링크 복사
    .accesskey = o
main-context-menu-image-save-as =
    .label = 이미지를 다른 이름으로 저장…
    .accesskey = v
main-context-menu-image-email =
    .label = 메일로 이미지 보내기…
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = 바탕 화면 배경으로 설정…
    .accesskey = S
main-context-menu-image-copy-text =
    .label = 이미지에서 텍스트 복사
    .accesskey = T
main-context-menu-image-info =
    .label = 이미지 정보 보기
    .accesskey = f
main-context-menu-image-desc =
    .label = 설명 보기
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = { $engine }로 이미지 검색
    .accesskey = e
main-context-menu-video-save-as =
    .label = 동영상을 다른 이름으로 저장…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = 오디오를 다른 이름으로 저장…
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = 동영상 프레임 저장…
    .accesskey = S
main-context-menu-video-email =
    .label = 메일로 동영상 보내기…
    .accesskey = a
main-context-menu-audio-email =
    .label = 메일로 오디오 보내기…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = 기기로 보내기
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = 모바일로 보내기
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = 탭을 보내려면 로그인하세요
main-context-menu-send-to-mobile-enable-sync2 = 탭을 보내려면 동기화를 활성화하세요
main-context-menu-send-to-mobile-connect-phone2 = 휴대폰 연결
main-context-menu-send-to-mobile-device-missing2 = 사용자의 기기가 없나요?
main-context-menu-send-to-mobile-sign-in-from-link = 링크를 보내려면 로그인하세요
main-context-menu-send-to-mobile-sign-in-from-page = 페이지를 보내려면 로그인하세요
main-context-menu-send-to-mobile-enable-sync3 = 탭을 보내려면 동기화를 켜세요
main-context-menu-send-to-mobile-enable-sync-from-link = 링크를 보내려면 동기화를 켜세요
main-context-menu-send-to-mobile-enable-sync-from-page = 페이지를 보내려면 동기화를 켜세요
main-context-menu-send-to-mobile-connect-phone3 = 탭을 보내려면 기기를 연결하세요
main-context-menu-send-to-mobile-connect-phone-from-link = 링크를 보내려면 기기를 연결하세요
main-context-menu-send-to-mobile-connect-phone-from-page = 페이지를 보내려면 기기를 연결하세요

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = 저장된 비밀번호 사용
    .accesskey = o
main-context-menu-use-relay-mask =
    .label = { -relay-brand-short-name } 이메일 가리기 사용
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = 강력한 비밀번호 제안…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = 비밀번호 관리
    .accesskey = M
main-context-menu-add-engine =
    .label = 검색 엔진 추가
    .accesskey = S
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = “{ $text }” 찾기
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = 작업 메뉴 켜기
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = 내 기기로 보내기
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = 링크를 기기로 보내기
    .accesskey = D
main-context-menu-link-send-to-mobile =
    .label = 링크를 모바일로 보내기
    .accesskey = n
main-context-menu-frame =
    .label = 이 프레임
    .accesskey = h
main-context-menu-frame-show-this =
    .label = 이 프레임만 표시
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = 프레임을 새 탭에서 열기
    .accesskey = T
main-context-menu-frame-open-window =
    .label = 프레임을 새 창에서 열기
    .accesskey = W
main-context-menu-frame-reload =
    .label = 프레임 새로 고침
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = 프레임 북마크…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = 프레임을 다른 이름으로 저장…
    .accesskey = F
main-context-menu-frame-print =
    .label = 프레임 인쇄…
    .accesskey = P
main-context-menu-frame-view-source =
    .label = 프레임 소스 보기
    .accesskey = V
main-context-menu-frame-view-info =
    .label = 프레임 정보 보기
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = 선택 영역 인쇄…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = 선택 영역 소스 보기
    .accesskey = e
main-context-menu-take-screenshot =
    .label = 스크린샷
    .accesskey = T
main-context-menu-view-page-source =
    .label = 페이지 소스 보기
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = 글자 방향 변경
    .accesskey = w
main-context-menu-bidi-switch-page =
    .label = 페이지 방향 변경
    .accesskey = g
main-context-menu-inspect =
    .label = 검사
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = 접근성 속성 조사
    .accesskey = y
main-context-menu-inspect-a11y-properties =
    .label = 접근성 속성 검사
main-context-menu-eme-learn-more =
    .label = DRM에 대해 더 알아보기…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = 새 { $containerName } 탭에서 열기
    .accesskey = T
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = 링크를 새 { $containerName } 탭에서 열기
    .accesskey = T
main-context-menu-reveal-password =
    .label = 비밀번호 표시
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = 신규
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = 베타
main-context-menu-pdfjs-copy-page2 =
    .label = 페이지 복사
    .accesskey = o
main-context-menu-pdfjs-cut-page2 =
    .label = 페이지 잘라내기
    .accesskey = g
main-context-menu-pdfjs-delete-page2 =
    .label = 페이지 삭제
    .accesskey = l
main-context-menu-pdfjs-save-page2 =
    .label = 선택한 페이지 다른 이름으로 저장…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = 페이지 복사
main-context-menu-pdfjs-cut-page =
    .label = 페이지 잘라내기
main-context-menu-pdfjs-delete-page =
    .label = 페이지 삭제
main-context-menu-pdfjs-save-page =
    .label = 선택한 페이지 다른 이름으로 저장…
