# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = 접근성 로고
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = 접근성 검사기로 스크린 리더나 다른 보조 기기들이 사용하는 현재 페이지의 접근성 트리를 확인할 수 있습니다. <a>더 알아보기</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = 접근성 서비스를 켤 수 없습니다. 접근성 서비스 개인 정보 설정을 통해서 꺼졌습니다.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = 페이지에서 접근성 객체 고르기
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = 문제 확인:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = 설정 구성
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = 화면에 보이게 스크롤
    .title = 선택된 노드를 화면에 보이게 자동 스크롤
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = 문서…
    .title = 더 알아보기
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = 시뮬레이트:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = 탭 이동 순서 표시
    .title = 요소의 탭 이동 순서와 탭 이동 색인을 표시합니다.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = 없음
accessibility-filter-all = 모든 문제
accessibility-filter-contrast = 대비
accessibility-filter-keyboard = 키보드
accessibility-filter-text-label = 텍스트 레이블

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = 없음
accessibility-simulation-protanopia = 제1색각이상 (적색맹)
accessibility-simulation-deuteranopia = 제2색각이상 (녹색맹)
accessibility-simulation-tritanopia = 제3색각이상 (청색맹)
accessibility-simulation-contrast-loss = 대비감도 낮음
accessibility-simulation-achromatopsia = 단색형 색각이상(전색맹)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = 문서…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = 접근성 트리
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON으로 출력
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = 접근성 검사

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = 역할
accessibility-tree-header-name = 이름

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = 대비
    .aria-label = 대비 경고
    .title = 접근 가능한 텍스트에 대해 WCAG 표준을 충족하지 못합니다.
accessibility-badge-keyboard = 키보드
    .title = 키보드 접근성에 대한 WCAG 표준을 충족하지 않습니다.
accessibility-badge-text-label = 텍스트 레이블
    .title = 텍스트 대체에 대한 WCAG 표준을 충족하지 못합니다.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = 체크
accessibility-sidebar-properties-header = 속성
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = 이 노드에 대한 확인이 없습니다.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = 접근성 정보 사용할 수 없음
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = 접근성 트리의 노드를 선택하려면 누르세요
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = 검사기의 노드를 선택하려면 누르세요

## Color and contrast check

accessibility-contrast-header = 색상 및 대비
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = 계산할 수 없음
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = 큰 글자
    .title = 글자는 굵은 14 포인트나 큰, 또는 18 포인트 이상입니다.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = 접근 가능한 텍스트에 대해 WCAG AA 표준을 충족합니다. <a>더 알아보기</a>
accessibility-contrast-annotation-aaa = 접근 가능한 텍스트에 대해 WCAG AAA 표준을 충족합니다. <a>더 알아보기</a>
accessibility-contrast-annotation-fail = 접근 가능한 텍스트에 대해 WCAG 표준을 충족하지 못합니다. <a>더 알아보기</a>

## Text labels and keyboard checks

accessibility-learn-more = 더 알아보기
accessibility-text-label-header = 텍스트 레이블 및 이름
accessibility-keyboard-header = 키보드

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = 초기화 중…
    .aria-valuetext = 초기화 중…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar = 노드 { $nodeCount }개 확인 중
accessibility-progress-finishing = 마무리 중…
    .aria-valuetext = 마무리 중…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = 경고
accessibility-fail =
    .alt = 오류
accessibility-best-practices =
    .alt = 모범 사례

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = <code>alt</code> 속성을 사용하여 <span>href</span> 속성이 있는 <div>area</div> 요소에 레이블을 지정합니다. <a>더 알아보기</a>
accessibility-text-label-issue-dialog = 대화 상자에 레이블을 지정해야 합니다. <a>더 알아보기</a>
accessibility-text-label-issue-document-title = 문서에 <code>title</code>이 있어야 합니다. <a>더 알아보기</a>
accessibility-text-label-issue-embed = 포함된 콘텐츠에 레이블을 지정해야 합니다. <a>더 알아보기</a>
accessibility-text-label-issue-figure = 선택적 캡션이 있는 그림에 레이블을 지정해야 합니다. <a>더 알아보기</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> 요소에 레이블을 지정해야 합니다. <a>더 알아보기</a>
accessibility-text-label-issue-fieldset-legend2 = <code>legend</code> 요소를 사용하여 <span>fieldset</span>에 레이블을 지정합니다. <a>더 알아보기</a>
accessibility-text-label-issue-form = 양식 요소에 레이블을 지정해야 합니다. <a>더 알아보기</a>
accessibility-text-label-issue-form-visible = 양식 요소에 보이는 텍스트 레이블을 지정해야 합니다. <a>더 알아보기</a>
accessibility-text-label-issue-frame = <code>frame</code> 요소에 레이블을 지정해야 합니다. <a>더 알아보기</a>
accessibility-text-label-issue-glyph = <code>alt</code> 속성을 사용하여 <span>mglyph</span> 요소에 레이블을 지정합니다. <a>더 알아보기</a>
accessibility-text-label-issue-heading = 제목에 레이블을 지정해야 합니다. <a>더 알아보기</a>
accessibility-text-label-issue-heading-content = 제목에 보이는 텍스트 콘텐츠가 있어야 합니다. <a>더 알아보기</a>
accessibility-text-label-issue-iframe = <code>title</code> 속성을 사용하여 <span>iframe</span> 콘텐츠를 설명하세요. <a>더 알아보기</a>
accessibility-text-label-issue-image = 이미지가 있는 콘텐츠에는 레이블을 지정해야 합니다. <a>더 알아보기</a>
accessibility-text-label-issue-interactive = 대화형 요소에 레이블을 지정해야 합니다. <a>더 알아보기</a>
accessibility-text-label-issue-optgroup-label2 = <code>label</code> 속성을 사용하여 <span>optgroup</span>에 레이블을 지정합니다. <a>더 알아보기</a>
accessibility-text-label-issue-toolbar = 도구 모음이 두 개 이상 있는 경우 도구 모음에 레이블을 지정해야 합니다. <a>더 알아보기</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = 포커스 가능한 요소에는 대화형 의미가 있어야 합니다. <a>더 알아보기</a>
accessibility-keyboard-issue-tabindex = 0 보다 큰 <code>tabindex</code> 속성을 사용하지 마세요. <a>더 알아보기</a>
accessibility-keyboard-issue-action = 대화형 요소는 키보드를 사용하여 활성화 할 수 있어야 합니다. <a>더 알아보기</a>
accessibility-keyboard-issue-focusable = 대화형 요소는 포커스 가능해야 합니다. <a>더 알아보기</a>
accessibility-keyboard-issue-focus-visible = 포커스 가능한 요소에 포커스 스타일이 없을 수 있습니다. <a>더 알아보기</a>
accessibility-keyboard-issue-mouse-only = 클릭 가능한 요소는 포커스 가능해야하며 대화형 의미가 있어야 합니다. <a>더 알아보기</a>
