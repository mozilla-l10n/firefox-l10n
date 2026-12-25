# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = 無障礙輔助功能圖示
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = 輔助功能檢測器可讓您檢測目前頁面當中，螢幕閱讀器與其他輔助技術會用到的輔助功能樹。<a>了解更多</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = 已在輔助功能服務隱私設定中強制關閉，無法開啟。

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = 挑選頁面中的輔助功能物件
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = 檢查問題:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = 管理偏好設定
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = 將畫面捲動至此節點
    .title = 自動將畫面捲動到選擇的節點
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = 文件…
    .title = 了解更多
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = 模擬:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = 顯示 Tab 鍵跳轉順序
    .title = 顯示元素的 Tab 鍵跳轉順序與編號。

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = 無
accessibility-filter-all = 所有問題
accessibility-filter-contrast = 對比
accessibility-filter-keyboard = 鍵盤
accessibility-filter-text-label = 文字標籤

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = 無
accessibility-simulation-protanopia = 紅色色盲
accessibility-simulation-deuteranopia = 綠色色盲
accessibility-simulation-tritanopia = 藍色色盲
accessibility-simulation-contrast-loss = 對比損失
accessibility-simulation-achromatopsia = 完全色盲
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = 文件…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = 輔助功能樹
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = 列印為 JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = 輔助功能檢查

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = 角色
accessibility-tree-header-name = 名稱

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = 對比
    .aria-label = 對比警告
    .title = 不符合 WCAG 標準的無障礙輔助文字。
accessibility-badge-keyboard = 鍵盤
    .title = 不符合 WCAG 的鍵盤無障礙輔助標準。
accessibility-badge-text-label = 文字標籤
    .title = 不符合 WCAG 標準的替代文字。

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = 檢查
accessibility-sidebar-properties-header = 屬性
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = 此節點沒有檢查結果。
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = 無法提供輔助功能資訊
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = 點擊選擇輔助功能樹當中的節點
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = 點擊以在檢測器中選擇節點

## Color and contrast check

accessibility-contrast-header = 顏色與對比
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = 無法計算
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = 大型文字
    .title = 文字大於 14 點加粗體，或 18 點以上

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = 符合 WCAG AA 標準的無障礙輔助文字。<a>了解更多</a>
accessibility-contrast-annotation-aaa = 符合 WCAG AAA 標準的無障礙輔助文字。<a>了解更多</a>
accessibility-contrast-annotation-fail = 不符合 WCAG 標準的無障礙輔助文字。<a>了解更多</a>

## Text labels and keyboard checks

accessibility-learn-more = 了解更多
accessibility-text-label-header = 文字標籤與名稱
accessibility-keyboard-header = 鍵盤

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = 正在初始化…
    .aria-valuetext = 正在初始化…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar = 檢查 { $nodeCount } 個節點
accessibility-progress-finishing = 即將完成…
    .aria-valuetext = 即將完成…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = 警告
accessibility-fail =
    .alt = 錯誤
accessibility-best-practices =
    .alt = 最佳實踐

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = 使用 <code>alt</code> 屬性來標示含有 <span>href</span> 屬性的 <div>area</div> 元素。<a>了解更多</a>
accessibility-text-label-issue-dialog = 對話框中應該加入標籤。<a>了解更多</a>
accessibility-text-label-issue-document-title = 文件必須包含 <code>title</code> 元素。<a>了解更多</a>
accessibility-text-label-issue-embed = 嵌入內容必須加入標籤。<a>了解更多</a>
accessibility-text-label-issue-figure = 含有標題的圖表項目應該加入標籤。<a>了解更多</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> 元素應該加入標籤。<a>了解更多</a>
accessibility-text-label-issue-fieldset-legend2 = 使用 <code>legend</code> 元素來為 <span>fieldset</span> 加上標籤。<a>了解更多</a>
accessibility-text-label-issue-form = 表單元素必須加入標籤。<a>了解更多</a>
accessibility-text-label-issue-form-visible = 表單元素應該含有可見的文字標籤。<a>了解更多</a>
accessibility-text-label-issue-frame = <code>frame</code> 元素必須加入標籤。<a>了解更多</a>
accessibility-text-label-issue-glyph = 使用 <code>alt</code> 屬性來為 <span>mglyph</span> 元素加入標籤。<a>了解更多</a>
accessibility-text-label-issue-heading = 標題必須含有標籤。<a>了解更多</a>
accessibility-text-label-issue-heading-content = 標題應該有可見的文字內容。<a>了解更多</a>
accessibility-text-label-issue-iframe = 使用 <code>title</code> 屬性來說明 <span>iframe</span> 當中的內容。<a>了解更多</a>
accessibility-text-label-issue-image = 包含圖片的內容必須加入標籤。<a>了解更多</a>
accessibility-text-label-issue-interactive = 互動式元素必須加入標籤。<a>了解更多</a>
accessibility-text-label-issue-optgroup-label2 = 使用 <code>label</code> 屬性來為 <span>optgroup</span> 加上標籤。<a>了解更多</a>
accessibility-text-label-issue-toolbar = 有超過一個工具列時，必須為所有工具列加入標籤。<a>了解更多</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = 可聚焦的元素，應有互動語意。<a>了解更多</a>
accessibility-keyboard-issue-tabindex = 避免使用大於 0 的 <code>tabindex</code> 屬性。<a>了解更多</a>
accessibility-keyboard-issue-action = 互動式元素必須可用鍵盤作動。<a>了解更多</a>
accessibility-keyboard-issue-focusable = 互動式元素必須可聚焦。<a>了解更多</a>
accessibility-keyboard-issue-focus-visible = 可聚焦元素可能缺少聚焦樣式。<a>了解更多</a>
accessibility-keyboard-issue-mouse-only = 可點擊的元素需可聚焦，且應有互動語意。<a>了解更多</a>
