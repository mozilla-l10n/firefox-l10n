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
grid-row-column-positions = 行 { $row } / 列 { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Grid 容器
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Grid 项目
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Grid 容器/项目
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex 容器
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex 项目
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex 容器/项目
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = 已启用开发者工具 - 节点选取器。{ $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = 点击元素即可在查看器中选择
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = 点按元素即可在查看器中选择
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = 隐藏
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = 启用 prefers-reduced-motion 后，可在设置面板中启用较简单的高亮显示，避免颜色闪烁。
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = 打开设置
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = 已复制

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = 对比度：
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = 对比度（大号文本）：
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = 无法计算

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = 使用“alt”属性给带有“href”属性的“area”元素提供文本标签。
accessibility-infobar-text-label-issue-dialog = 对话框应该有文本标签。
accessibility-infobar-text-label-issue-document-title = 文档（Documents）必须有一个 title（标题）。
accessibility-infobar-text-label-issue-embed = 嵌入式内容必须有文本标签。
accessibility-infobar-text-label-issue-figure = 带有可选说明文字的图应附有文本标签。
accessibility-infobar-text-label-issue-fieldset = “fieldset”元素必须有文本标签。
accessibility-infobar-text-label-issue-fieldset-legend = 使用“legend”元素为“fieldset”提供文本标签。
accessibility-infobar-text-label-issue-form = 表单元素必须有文本标签。
accessibility-infobar-text-label-issue-form-visible = 表单元素应该有一个可见的文本标签。
accessibility-infobar-text-label-issue-frame = “frame”元素必须有文本标签。
accessibility-infobar-text-label-issue-glyph = 使用“alt”属性给“mglyph”元素提供文本标签。
accessibility-infobar-text-label-issue-heading = 标题（Heading）必须有文本标签。
accessibility-infobar-text-label-issue-heading-content = 标题（Heading）应该有可见的文本内容。
accessibility-infobar-text-label-issue-iframe = 使用“title”属性描述“iframe”的内容。
accessibility-infobar-text-label-issue-image = 包含图像的内容必须有文本标签。
accessibility-infobar-text-label-issue-interactive = 交互式元素必须有文本标签。
accessibility-infobar-text-label-issue-optgroup-label = 使用“label”属性为“optgroup”提供文本标签。
accessibility-infobar-text-label-issue-toolbar = 当有超过一个工具栏时，工具栏必须有文本标签。

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = 可聚焦元素应有交互式语义。
accessibility-infobar-keyboard-issue-tabindex = 避免使用大于 0 的“tabindex”属性。
accessibility-infobar-keyboard-issue-action = 交互式元素必须可用键盘激活。
accessibility-infobar-keyboard-issue-focusable = 交互式元素必须可被聚焦。
accessibility-infobar-keyboard-issue-focus-visible = 可聚焦元素可能缺少聚焦样式。
accessibility-infobar-keyboard-issue-mouse-only = 可点击元素必须可被聚焦，且应有交互式语义。
