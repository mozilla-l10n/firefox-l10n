# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


# NOTE: For English locales, strings in this file should be in APA-style Title Case.
# See https://apastyle.apa.org/style-grammar-guidelines/capitalization/title-case
#
# NOTE: For Engineers, please don't re-use these strings outside of the menubar.


# NOTE: For English locales, strings in this file should be in APA-style Title Case.
# See https://apastyle.apa.org/style-grammar-guidelines/capitalization/title-case
#
# NOTE: For Engineers, please don't reuse these strings outside of the menubar.


## Application Menu (macOS only)

menu-application-preferences =
    .label = 설정
# Starting with macOS Ventura (13), the name of the "Preferences" menu item changed to "Settings".
menu-application-settings =
    .label = 설정…
menu-application-set-as-default =
    .label = { -brand-shorter-name }를 기본 브라우저로 설정
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
menu-application-referrals2 =
    .label = { -brand-product-name } 공유하기
menu-application-services =
    .label = 서비스
menu-application-hide-this =
    .label = { -brand-shorter-name } 숨기기
menu-application-hide-other =
    .label = 모두 숨기기
menu-application-show-all =
    .label = 모두 보기
menu-application-touch-bar =
    .label = 터치바 사용자 정의…

##

# These menu-quit strings are only used on Windows and Linux.
menu-quit =
    .label =
        { PLATFORM() ->
            [windows] 종료
           *[other] 종료
        }
    .accesskey =
        { PLATFORM() ->
            [windows] x
           *[other] Q
        }
# This menu-quit-mac string is only used on macOS.
menu-quit-mac =
    .label = { -brand-shorter-name } 종료
menu-about =
    .label = { -brand-shorter-name } 정보
    .accesskey = A

## File Menu

menu-file =
    .label = 파일
    .accesskey = F
menu-file-new-tab =
    .label = 새 탭
    .accesskey = T
menu-file-new-container-tab =
    .label = 새 컨테이너 탭
    .accesskey = C
menu-file-new-window =
    .label = 새 창
    .accesskey = N
menu-file-new-private-window =
    .label = 새 사생활 보호 창
    .accesskey = W
# "Open Location" is only displayed on macOS, and only on windows
# that aren't main browser windows, or when there are no windows
# but Firefox is still running.
menu-file-open-location =
    .label = 주소 열기…
menu-file-open-file =
    .label = 파일 열기…
    .accesskey = O
# Variables:
#  $tabCount (Number): the number of tabs that are affected by the action.
menu-file-close-tab =
    .label =
        { $tabCount ->
            [1] 탭 닫기
           *[other] 탭 { $tabCount }개 닫기
        }
    .accesskey = C
# Replaces menu-file-close-tab in a window that can only ever hold one tab,
# such as a popup, where closing the tab closes the window.
menu-file-close =
    .label = 닫기
    .accesskey = C
menu-file-close-window =
    .label = 창 닫기
    .accesskey = d
menu-file-close-all-windows =
    .label = 모든 창 닫기
menu-file-save-page =
    .label = 페이지를 다른 이름으로 저장…
    .accesskey = A
menu-file-email-link =
    .label = 메일로 링크 보내기…
    .accesskey = E
menu-file-share-url =
    .label = 공유
    .accesskey = h
menu-file-share-qrcode3 =
    .label = QR 코드 생성
    .accesskey = Q
menu-file-share-qrcode =
    .label = QR 코드 생성…
    .accesskey = Q
menu-file-share-qrcode2 =
    .label = QR 코드 생성
    .accesskey = Q
menu-file-print-setup =
    .label = 페이지 설정…
    .accesskey = u
menu-file-print =
    .label = 인쇄…
    .accesskey = P
menu-file-import-from-another-browser =
    .label = 다른 브라우저에서 가져오기…
    .accesskey = I
menu-file-go-offline =
    .label = 오프라인으로 작업
    .accesskey = w

## Edit Menu

menu-edit =
    .label = 편집
    .accesskey = E
menu-edit-find-in-page =
    .label = 페이지에서 찾기…
    .accesskey = F
menu-edit-find-again =
    .label = 다시 찾기
    .accesskey = g
menu-edit-find-selection =
    .label = 찾기에 선택 영역 사용
    .accesskey = S
menu-edit-bidi-switch-text-direction =
    .label = 글자 방향 변경
    .accesskey = w

## Edit > Find submenu, only shown on macOS. The macOS menubar doesn't use
## access keys, so these strings don't have any.

menu-edit-use-selection-for-find =
    .label = 찾기에 선택 영역 사용

## View Menu

menu-view =
    .label = 보기
    .accesskey = V
menu-view-toolbars-menu =
    .label = 도구 모음
    .accesskey = T
menu-view-customize-toolbar2 =
    .label = 도구 모음 사용자 지정…
    .accesskey = C
menu-view-sidebar =
    .label = 사이드바
    .accesskey = e
menu-view-bookmarks =
    .label = 북마크
menu-view-history-button =
    .label = 기록
menu-view-synced-tabs-sidebar =
    .label = 동기화된 탭
menu-view-full-zoom =
    .label = 확대/축소
    .accesskey = Z
menu-view-full-zoom-enlarge =
    .label = 확대
    .accesskey = I
menu-view-full-zoom-reduce =
    .label = 축소
    .accesskey = O
menu-view-full-zoom-actual-size =
    .label = 실제 크기
    .accesskey = A
menu-view-full-zoom-toggle =
    .label = 글자 크기만 조정
    .accesskey = T
menu-view-page-style-menu =
    .label = 문서 스타일
    .accesskey = y
menu-view-page-style-no-style =
    .label = 스타일 제거
    .accesskey = n
menu-view-page-basic-style =
    .label = 문서 지정 스타일
    .accesskey = b
menu-view-repair-text-encoding =
    .label = 텍스트 인코딩 복구
    .accesskey = c

## These should match what Safari and other Apple applications
## use on macOS.

menu-view-enter-full-screen =
    .label = 전체 화면으로 표시
    .accesskey = F
menu-view-exit-full-screen =
    .label = 전체 화면 종료
    .accesskey = F
menu-view-full-screen =
    .label = 전체 화면
    .accesskey = F

## These menu items may use the same accesskey.

# This should match reader-view-enter-button in browser.ftl
menu-view-enter-readerview =
    .label = 읽기 모드
    .accesskey = R
# This should match reader-view-close-button in browser.ftl
menu-view-close-readerview =
    .label = 읽기 모드 닫기
    .accesskey = R

##

menu-view-show-all-tabs =
    .label = 모든 탭 보기
    .accesskey = A
menu-view-bidi-switch-page-direction =
    .label = 페이지 방향 변경
    .accesskey = g

## History Menu

menu-history =
    .label = 기록
    .accesskey = s
menu-history-show-all-history =
    .label = 모든 기록 보기
menu-history-clear-recent-history =
    .label = 최근 기록 지우기…
menu-history-remote-tabs-promo =
    .label = 다른 기기의 탭
menu-history-synced-tabs =
    .label = 동기화된 탭
menu-history-restore-last-session =
    .label = 이전 세션 복원
menu-history-hidden-tabs =
    .label = 숨겨진 탭
menu-history-undo-menu =
    .label = 최근에 닫은 탭
menu-history-undo-window-menu =
    .label = 최근에 닫은 창
# "Search" is a verb, as in "Search in History"
menu-history-search =
    .label = 기록 검색
# "Search" is a verb, as in "Search in Tabs"
menu-history-search-tabs =
    .label = 탭 검색

## Bookmarks Menu

menu-bookmarks-menu =
    .label = 북마크
    .accesskey = B
menu-bookmarks-manage =
    .label = 북마크 관리
menu-bookmarks-remote-tabs-promo =
    .label = 모바일에 북마크 동기화
menu-bookmark-tab =
    .label = 현재 탭 북마크…
menu-edit-bookmark =
    .label = 이 북마크 편집…
# "Search" is a verb, as in "Search in bookmarks"
menu-bookmarks-search =
    .label = 북마크 검색
menu-bookmarks-all-tabs =
    .label = 모든 탭 북마크…
menu-bookmarks-toolbar =
    .label = 북마크 도구 모음
menu-bookmarks-other =
    .label = 기타 북마크
menu-bookmarks-mobile =
    .label = 모바일 북마크
# The native macOS menu may limit the number of entries. When that happens,
# this item opens the bookmarks or history sidebar to show more results.
menu-places-show-more-in-sidebar =
    .label = 사이드바에서 더보기

## Profiles Menu

menu-profiles-manage-profiles =
    .label = 프로필 관리
menu-profiles-new-profile =
    .label = 새 프로필
# Variables:
#  $profileName (String): the name of the users profile
menu-profiles-current =
    .label = { $profileName } (현재)
menu-profiles-menu =
    .label = 프로필
    .accesskey = P

## Tools Menu

menu-tools =
    .label = 도구
    .accesskey = T
menu-tools-downloads =
    .label = 다운로드
    .accesskey = D
menu-tools-extensions-and-themes =
    .label = 확장 기능 및 테마
    .accesskey = E
menu-tools-fxa-sign-in2 =
    .label = 로그인
    .accesskey = g
menu-tools-turn-on-sync2 =
    .label = Sync 켜기…
    .accesskey = n
menu-tools-sync-now =
    .label = 지금 동기화
    .accesskey = S
menu-tools-fxa-re-auth =
    .label = { -brand-product-name }에 다시 연결…
    .accesskey = R
menu-tools-browser-tools =
    .label = 브라우저 도구
    .accesskey = B
menu-tools-task-manager =
    .label = 작업 관리자
    .accesskey = M
menu-tools-page-source =
    .label = 페이지 소스
    .accesskey = o
menu-tools-page-info =
    .label = 페이지 정보
    .accesskey = I
menu-tools-edit-pdf =
    .label = PDF 편집…
    .accesskey = P
menu-settings =
    .label = 설정
    .accesskey =
        { PLATFORM() ->
            [windows] S
           *[other] n
        }
menu-tools-layout-debugger =
    .label = 레이아웃 디버거
    .accesskey = L

## Window Menu

menu-window-menu =
    .label = 창
menu-window-bring-all-to-front =
    .label = 맨 앞으로

## Help Menu


# NOTE: For Engineers, any additions or changes to Help menu strings should
# also be reflected in the related strings in appmenu.ftl. Those strings, by
# convention, will have the same ID as these, but prefixed with "app".
# Example: appmenu-get-help
#
# These strings are duplicated to allow for different casing depending on
# where the strings appear.

menu-help =
    .label = 도움말
    .accesskey = H
menu-get-help =
    .label = 도움 받기
    .accesskey = H
menu-help-more-troubleshooting-info =
    .label = 문제 해결 정보
    .accesskey = T
menu-help-share-ideas =
    .label = 아이디어 및 의견 공유…
    .accesskey = S
menu-help-enter-troubleshoot-mode2 =
    .label = 문제 해결 모드…
    .accesskey = M
menu-help-exit-troubleshoot-mode =
    .label = 문제 해결 모드 끄기
    .accesskey = M
menu-help-switch-device =
    .label = 새 기기로 전환
    .accesskey = N
# Label of the Help menu item. Either this or
# menu-help-notdeceptive is shown.
menu-help-report-deceptive-site =
    .label = 가짜 사이트 신고…
    .accesskey = D
menu-help-not-deceptive =
    .label = 이 사이트는 가짜 사이트가 아닙니다…
    .accesskey = d
menu-report-broken-site =
    .label = 깨진 사이트 신고
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
menu-referrals2 =
    .label = { -brand-product-name } 공유하기
