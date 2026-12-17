# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = 无障碍环境标志
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = 无障碍环境检查器使您可以检查当前页面的无障碍功能树，屏幕阅读器和其他无障碍技术（辅助功能）使用这些信息。<a>详细了解</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = 无法打开无障碍服务。无障碍服务隐私偏好设置中强制关闭了这项功能。

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = 从页面中选择无障碍对象
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = 检查问题：
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = 配置首选项
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = 将画面滚动到节点
    .title = 自动将画面滚动到所选节点
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = 文档…
    .title = 详细了解
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = 模拟：
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = 显示 Tab 键顺序
    .title = 显示元素的 Tab 键顺序和编号

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = 无
accessibility-filter-all = 所有问题
accessibility-filter-contrast = 对比度
accessibility-filter-keyboard = 键盘
accessibility-filter-text-label = 文本标签

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = 红色盲
accessibility-simulation-deuteranopia = 绿色盲
accessibility-simulation-tritanopia = 蓝色盲
accessibility-simulation-contrast-loss = 对比度损失
accessibility-simulation-achromatopsia = 全色盲
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = 文档…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = 无障碍元素树
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = 打印为 JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = 无障碍环境检查

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = 角色
accessibility-tree-header-name = 名称

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = 对比度
    .aria-label = 对比度警告
    .title = 不符合 WCAG 无障碍文本标准。
accessibility-badge-keyboard = 键盘
    .title = 不符合 WCAG 键盘无障碍标准。
accessibility-badge-text-label = 文本标签
    .title = 不符合 WCAG 替换文本标准。

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = 检查
accessibility-sidebar-properties-header = 属性
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = 不检查此节点。
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = 没有无障碍环境信息
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = 单击以选择无障碍元素树中的节点
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = 单击以选择查看器中的节点

## Color and contrast check

accessibility-contrast-header = 颜色和对比度
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = 无法计算
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = 大号文本
    .title = 文本为 14 点及以上的粗体，或 18 点及以上的大小。

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = 符合 WCAG AA 无障碍文本标准。<a>详细了解</a>
accessibility-contrast-annotation-aaa = 符合 WCAG AAA 无障碍文本标准。<a>详细了解</a>
accessibility-contrast-annotation-fail = 不符合 WCAG 无障碍文本标准。<a>详细了解</a>

## Text labels and keyboard checks

accessibility-learn-more = 详细了解
accessibility-text-label-header = 文本标签和名称
accessibility-keyboard-header = 键盘

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = 正在初始化…
    .aria-valuetext = 正在初始化…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar = 检查 { $nodeCount } 个节点
accessibility-progress-finishing = 即将完成…
    .aria-valuetext = 即将完成…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = 警告
accessibility-fail =
    .alt = 错误
accessibility-best-practices =
    .alt = 最佳实践

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = 请使用 <code>alt</code> 属性标注带有 <span>href</span> 属性的 <div>area</div> 元素。<a>详细了解</a>
accessibility-text-label-issue-dialog = 对话框应附有文本标签。<a>详细了解</a>
accessibility-text-label-issue-document-title = 文档（Documents）必须要有 <code>title</code>（标题）。<a>详细了解</a>
accessibility-text-label-issue-embed = 嵌入式内容必须附有文本标签。<a>详细了解</a>
accessibility-text-label-issue-figure = 带有可选说明文字的图应附有文本标签。<a>详细了解</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> 元素必须附有文本标签。<a>详细了解</a>
accessibility-text-label-issue-fieldset-legend2 = 使用 <code>legend</code> 元素为 <span>fieldset</span> 提供文本标签。<a>详细了解</a>
accessibility-text-label-issue-form = 表单元素必须附有文本标签。<a>详细了解</a>
accessibility-text-label-issue-form-visible = 表单元素应该有一个可见的文本标签。<a>详细了解</a>
accessibility-text-label-issue-frame = <code>frame</code>（框架）元素必须附有文本标签。<a>详细了解</a>
accessibility-text-label-issue-glyph = 使用 <code>alt</code> 属性给 <span>mglyph</span> 元素提供文本标签。<a>详细了解</a>
accessibility-text-label-issue-heading = 标题（Heading）必须附有文本标签。<a>详细了解</a>
accessibility-text-label-issue-heading-content = 标题（Heading）应该有可见的文本内容。<a>详细了解</a>
accessibility-text-label-issue-iframe = 使用 <code>title</code> 属性描述 <span>iframe</span>（框架）的内容。<a>详细了解</a>
accessibility-text-label-issue-image = 包含图像的内容必须附有文本标签。<a>详细了解</a>
accessibility-text-label-issue-interactive = 交互式元素必须附有文本标签。<a>详细了解</a>
accessibility-text-label-issue-optgroup-label2 = 使用 <code>label</code> 属性为 <span>optgroup</span> 提供文本标签。<a>详细了解</a>
accessibility-text-label-issue-toolbar = 当有超过一个工具栏时，工具栏必须附有文本标签。<a>详细了解</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = 可聚焦元素应有交互式语义。<a>详细了解</a>
accessibility-keyboard-issue-tabindex = 避免使用大于 0 的 <code>tabindex</code> 属性。<a>详细了解</a>
accessibility-keyboard-issue-action = 交互式元素必须可用键盘激活。<a>详细了解</a>
accessibility-keyboard-issue-focusable = 交互式元素必须可被聚焦。<a>详细了解</a>
accessibility-keyboard-issue-focus-visible = 可聚焦元素可能缺少聚焦样式。<a>详细了解</a>
accessibility-keyboard-issue-mouse-only = 可点击元素必须可被聚焦，且应有交互式语义。<a>详细了解</a>
