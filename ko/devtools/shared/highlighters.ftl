# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = 행 { $row } / 열 { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = 그리드 컨테이너
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = 그리드 항목
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = 그리드 컨테이너/항목
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = 플렉스 컨테이너
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = 플렉스 항목
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = 플렉스 컨테이너/항목
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = 개발자 도구 노드 선택기가 활성화되었습니다. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = 검사기에서 요소를 선택하려면 클릭하세요
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = 검사기에서 요소를 선택하려면 탭하세요
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = 숨기기
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = prefers-reduced-motion이 활성화되면 깜박임을 피하기 위해 설정 패널에서 단순한 하이라이터를 활성화할 수 있습니다.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = 설정 열기
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = 복사함

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = 대비:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = 대비(큰 글자):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = 계산할 수 없음

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = “alt” 속성을 사용하여 “href” 속성이 있는 “area” 요소에 레이블을 지정합니다.
accessibility-infobar-text-label-issue-dialog = 대화 상자에 레이블을 지정해야 합니다.
accessibility-infobar-text-label-issue-document-title = 문서에 제목이 있어야 합니다.
accessibility-infobar-text-label-issue-embed = 포함된 콘텐츠에 레이블을 지정해야 합니다.
accessibility-infobar-text-label-issue-figure = 선택적 캡션이 있는 그림에 레이블을 지정해야 합니다.
accessibility-infobar-text-label-issue-fieldset = “fieldset” 요소에 레이블을 지정해야 합니다.
accessibility-infobar-text-label-issue-fieldset-legend = “legend” 요소를 사용하여 “fieldset”에 레이블을 지정합니다.
accessibility-infobar-text-label-issue-form = 양식 요소에 레이블을 지정해야 합니다.
accessibility-infobar-text-label-issue-form-visible = 양식 요소에 보이는 텍스트 레이블을 지정해야 합니다.
accessibility-infobar-text-label-issue-frame = “frame” 요소에 레이블을 지정해야 합니다.
accessibility-infobar-text-label-issue-glyph = “alt” 속성을 사용하여 “mglyph” 요소에 레이블을 지정합니다.
accessibility-infobar-text-label-issue-heading = 제목에 레이블을 지정해야 합니다.
accessibility-infobar-text-label-issue-heading-content = 제목에 보이는 텍스트 콘텐츠가 있어야 합니다.
accessibility-infobar-text-label-issue-iframe = “title” 속성을 사용하여 “iframe” 콘텐츠를 설명하세요.
accessibility-infobar-text-label-issue-image = 이미지가 있는 콘텐츠에는 레이블을 지정해야 합니다.
accessibility-infobar-text-label-issue-interactive = 대화형 요소에 레이블을 지정해야 합니다.
accessibility-infobar-text-label-issue-optgroup-label = “label” 속성을 사용하여 “optgroup”에 레이블을 지정합니다.
accessibility-infobar-text-label-issue-toolbar = 도구 모음이 두 개 이상 있는 경우 도구 모음에 레이블을 지정해야 합니다.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = 포커스 가능한 요소에는 대화형 의미가 있어야 합니다.
accessibility-infobar-keyboard-issue-tabindex = 0 보다 큰 “tabindex” 속성을 사용하지 마세요.
accessibility-infobar-keyboard-issue-action = 대화형 요소는 키보드를 사용하여 활성화 할 수 있어야 합니다.
accessibility-infobar-keyboard-issue-focusable = 대화형 요소는 포커스 가능해야 합니다.
accessibility-infobar-keyboard-issue-focus-visible = 포커스 가능한 요소에 포커스 스타일이 없을 수 있습니다.
accessibility-infobar-keyboard-issue-mouse-only = 클릭 가능한 요소는 포커스 가능해야하며 대화형 의미가 있어야 합니다.
