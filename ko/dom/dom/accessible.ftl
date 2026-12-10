# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = 건너뛰기
a11y-action-press = 누르기
a11y-action-check = 확인
a11y-action-uncheck = 확인 안 함
a11y-action-select = 선택
a11y-action-open = 열기
a11y-action-close = 닫기
a11y-action-switch = 전환
a11y-action-click = 클릭
a11y-action-collapse = 축소
a11y-action-expand = 확장
a11y-action-activate = 활성화
a11y-action-cycle = 순환
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = 상위 요소 클릭

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = 배너
a11y-landmark-complementary = 보완
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] 콘텐츠
       *[other] 콘텐츠 정보
    }
a11y-landmark-region = 영역
a11y-landmark-main = 메인
a11y-landmark-navigation = 네비게이션
a11y-landmark-search = 검색
# The role description for a section footer.
a11y-role-section-footer = 섹션 바닥글
# The role description for a section header.
a11y-role-section-header = 섹션 머리글

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML 콘텐츠
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = 애플리케이션
# The role description for a tab button.
a11y-role-tab = 탭
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = 용어
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = 정의
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = 텍스트 필드 검색
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = 날짜 필드
a11y-role-alert = 경고
a11y-role-alert-dialog = 경고창
a11y-role-dialog = 대화 상자
a11y-role-article = 글
a11y-role-document = 문서
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = 삽화
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = 머릿말
a11y-role-log = 로그
a11y-role-marquee = 움직이는 텍스트
a11y-role-math = 수학식
a11y-role-note = 노트
a11y-role-status = 애플리케이션 상태
a11y-role-timer = 타이머
a11y-role-tooltip = 툴팁
a11y-role-separator = 구분자
a11y-role-tab-panel = 탭패널
# The role description for the HTML mark element.
a11y-role-highlight = 하이라이트
# The role description for the HTML details element.
a11y-role-details = 자세히
# The role description for the HTML summary element.
a11y-role-summary = 요약

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% 빨간색 { $green }% 녹색 { $blue }% 파란색

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = 근
a11y-android-role-mathmlsquareroot = 루트
a11y-android-role-subscript = 아래첨자
a11y-android-role-superscript = 위첨자

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = 제목 레벨 { $level }
a11y-android-state-required = 필수

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

