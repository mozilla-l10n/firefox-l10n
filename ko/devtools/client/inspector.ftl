# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = 스펙트럼
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = 페이지에서 색상 선택
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = 가장 가까운 색상: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = 색상
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = 불투명도
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = 요소별 가상 클래스
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = 패널 레이아웃
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = 자동
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = 좌우 배치
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = 상하 배치
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = 페이지에 밝은 색 구성표 에뮬레이션 전환
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = 페이지에 어두운 색 구성표 에뮬레이션 전환
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = CSS 에뮬레이션 기능 전환
    .title = CSS 에뮬레이션 기능 전환
inspector-emulation-panel-color-scheme = 색 구성표 에뮬레이션
# A label text for the print emulation options
inspector-emulation-panel-print = 사용함
    .aria-label = 인쇄 매체 에뮬레이션 사용
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = 밝게
    .aria-label = 밝은 색상 구성표 에뮬레이션을 사용
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = 어둡게
    .aria-label = 어두운 색상 구성표 에뮬레이션을 사용
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = 에뮬레이션 없음
    .aria-label = 색상 구성표 에뮬레이션을 사용 안 함
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = 줄이기
    .aria-label = 동작 줄이기 에뮬레이션 활성화
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = 설정하지 않음
    .aria-label = 동작 줄이기 에뮬레이션에 설정하지 않음 활성화
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = 에뮬레이션 없음
    .aria-label = 동작 줄이기 에뮬레이션 비활성화

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = 복사
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = 위치 복사
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = 규칙 복사
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = 색상 복사
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL 복사
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = 이미지 Data-URL 복사
    .accesskey = U
style-inspector-context-menu-copy-declaration =
    .label = 선언 복사
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = 속성 이름 복사
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = 속성 값 복사
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = 선택자 복사
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = 모두 선택
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = 새 규칙 추가
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = 원본 소스 보기
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML로 편집
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = SVG로 편집
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = MathML로 편집
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = XML로 편집
    .accesskey = E
markup-context-menu-create-new-node =
    .label = 새 노드 만들기
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = 노드 복제
    .accesskey = N
markup-context-menu-delete-node =
    .label = 노드 삭제
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = 속성
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = 중단…
    .accesskey = B
markup-context-menu-use-in-console =
    .label = 콘솔에서 사용
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM 속성 보기
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = 접근성 속성 보기
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = 사용자 설정 요소 보기
    .accesskey = t
markup-context-menu-change-pseudo-class =
    .label = 가상 클래스 변경
    .accesskey = h
markup-context-menu-screenshot-node =
    .label = 노드 스크린샷
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = 화면에 보이게 스크롤
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = 복사
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = 붙이기
    .accesskey = P
markup-context-menu-expand-all =
    .label = 모두 펼치기
    .accesskey = x
markup-context-menu-collapse-all =
    .label = 모두 접기
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = 링크를 새 탭에서 열기
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = 스타일 편집기에서 파일 열기
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = 디버거에 파일 열기
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = 요소 #{ $id } 선택
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = 링크 주소 복사
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = 내부 HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = 외부 HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS 선택자
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS 경로
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = 이미지 Data-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = 내부 HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = 외부 HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = 이전
    .accesskey = B
markup-context-menu-paste-after =
    .label = 이후
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = 첫번째 자식으로
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = 마지막 자식으로
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = 속성 추가
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = “{ $value }” 속성 값 복사
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = “{ $name }” 속성 수정
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = “{ $name }” 속성 삭제
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = 하위 트리 수정
markup-context-menu-break-on-attribute-modification =
    .label = 속성 수정
markup-context-menu-break-on-node-removal =
    .label = 노드 제거
