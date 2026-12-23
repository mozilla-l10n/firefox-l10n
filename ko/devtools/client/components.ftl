# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = (알 수 없음)

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = 디버거에서 소스 보기 → { $url }
frame-view-source-in-style-editor = 스타일 편집기에서 소스 보기 → { $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = 메시지 닫기

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = { $panel } 패널이 충돌했습니다.
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = 버그 보고서 제출
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = 이 오류를 지우려면 도구상자를 닫았다가 다시 여세요.

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = 정규식 사용
search-modifier-case-sensitive = 대/소문자 구분
search-modifier-whole-word = 단어 단위로

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = 필터 입력 지우기

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = 접기
tree-node-expand-button-title = 펼치기

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.

# Summary of the search results, when one of them is selected, e.g. “5 of 10 results”.
# Variables:
#   $current (Number): The position of the selected result.
#   $total (Number): The total number of results.
source-search-selected-result = { $current } / { $total } 결과
# Summary of the search results, when none of them is selected. Also used in
# the project search of the Debugger.
# Variables:
#   $count (Number): The total number of results.
source-search-results-summary = 결과 { $count }개
source-search-no-results = 검색 결과 없음
# Tooltip of the button used to select the next result.
source-search-next-result = 다음 결과
# Tooltip of the button used to select the previous result.
source-search-previous-result = 이전 결과
# Tooltip of the button used to close the search bar.
source-search-close = 검색 닫기
# Placeholder of the search input.
source-search-placeholder = 파일에서 찾기…
# Keyboard shortcut used to search within the file currently open in the
# editor. Modifier names (CmdOrCtrl) must not be translated.
source-search-key = CmdOrCtrl+F

## Split view

# Accessible label of the bar separating the two panels of a split view. It can
# be moved with the arrow keys to give more room to either panel.
splitter-label = 패널 크기 조정
