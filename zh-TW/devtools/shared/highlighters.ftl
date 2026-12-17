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
grid-row-column-positions = 列 { $row } / 行 { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Grid 容器
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Grid 項目
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Grid 容器 / 項目
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex 容器
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex 項目
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex 容器 / 項目
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = 已啟用 DevTools 元素挑選器，{ $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = 點擊元素即可在檢測器中選擇
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = 點擊元素即可在檢測器中選擇
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = 隱藏
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = 開啟 prefers-reduced-motion 後，可在設定面板中開啟比較簡單的強調器，來避免色彩閃爍。
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = 開啟選項
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = 已複製

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = 對比:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = 對比（放大文字）:
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = 無法計算

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = 使用「alt」屬性來標示含有「href」屬性的「area」元素。
accessibility-infobar-text-label-issue-dialog = 對話框中應該加入標籤。
accessibility-infobar-text-label-issue-document-title = 文件必須有標題。
accessibility-infobar-text-label-issue-embed = 嵌入內容必須加入標籤。
accessibility-infobar-text-label-issue-figure = 含有標題的圖表項目應該加入標籤。
accessibility-infobar-text-label-issue-fieldset = 「fieldset」元素必須加入標籤。
accessibility-infobar-text-label-issue-fieldset-legend = 使用「legend」元素來為「fieldset」加上標籤。
accessibility-infobar-text-label-issue-form = 表單元素必須加入標籤。
accessibility-infobar-text-label-issue-form-visible = 表單元素應該含有可見的文字標籤。
accessibility-infobar-text-label-issue-frame = 「frame」元素必須加入標籤。
accessibility-infobar-text-label-issue-glyph = 使用「alt」屬性來為「mglyph」元素加入標籤。
accessibility-infobar-text-label-issue-heading = 標題必須含有標籤。
accessibility-infobar-text-label-issue-heading-content = 標題應該有可見的文字內容。
accessibility-infobar-text-label-issue-iframe = 使用「title」屬性來說明「iframe」當中的內容。
accessibility-infobar-text-label-issue-image = 包含圖片的內容必須加入標籤。
accessibility-infobar-text-label-issue-interactive = 互動式元素必須加入標籤。
accessibility-infobar-text-label-issue-optgroup-label = 使用「label」屬性來為「optgroup」加上標籤。
accessibility-infobar-text-label-issue-toolbar = 有超過一個工具列時，必須為所有工具列加入標籤。

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = 可聚焦的元素，應有互動語意。
accessibility-infobar-keyboard-issue-tabindex = 避免使用大於 0 的「tabindex」屬性。
accessibility-infobar-keyboard-issue-action = 互動式元素必須可用鍵盤作動。
accessibility-infobar-keyboard-issue-focusable = 互動式元素必須可聚焦。
accessibility-infobar-keyboard-issue-focus-visible = 可聚焦元素可能缺少聚焦樣式。
accessibility-infobar-keyboard-issue-mouse-only = 可點擊的元素需可聚焦，且應有互動語意。
