# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = 色暈
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = 從頁面挑選顏色
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = 最接近: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = 色調
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = 透​明度
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = 特定元素的 pseudo-classes
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = 面板版面
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = 自動
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = 並排
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = 堆疊
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = 切換頁面的亮色色彩配色模擬
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = 切換頁面的暗色色彩配色模擬
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = 切換 CSS 模擬功能
    .title = 切換 CSS 模擬功能
inspector-emulation-panel-color-scheme = 配色模擬
# A label text for the print emulation options
inspector-emulation-panel-print = 啟用
    .aria-label = 開啟列印媒體模擬功能
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = 亮色
    .aria-label = 開啟亮色配色模擬功能
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = 暗色
    .aria-label = 開啟暗色配色模擬功能
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = 不模擬
    .aria-label = 關閉配色模擬功能
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = 減少
    .aria-label = 啟用減少動畫模擬功能
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = 無偏好
    .aria-label = 啟用「無偏好」減少動畫模擬功能
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = 不模擬
    .aria-label = 停用減少動畫模擬功能

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = 複製
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = 複製位置
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = 複製規則
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = 複製色彩
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = 複製網址
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = 複製圖片的 Data URL
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = 複製宣告
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = 複製屬性名稱
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = 複製屬性值
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = 複製選擇器
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = 全選
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = 新增規則
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = 顯示原始來源
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = 編輯 HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = 編輯 SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = 編輯 MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = 編輯 XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = 建立新節點
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = 重製節點
    .accesskey = N
markup-context-menu-delete-node =
    .label = 刪除節點
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = 屬性
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = 中斷於…
    .accesskey = B
markup-context-menu-use-in-console =
    .label = 在主控台使用
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = 顯示 DOM 屬性
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = 顯示輔助功能環境屬性
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = 顯示自訂元素
    .accesskey = t
markup-context-menu-change-pseudo-class =
    .label = 變更 Pseudo-class
    .accesskey = h
markup-context-menu-screenshot-node =
    .label = 擷取該節點的圖片
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = 將畫面捲動至此節點
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = 複製
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = 貼上
    .accesskey = P
markup-context-menu-expand-all =
    .label = 全部展開
    .accesskey = x
markup-context-menu-collapse-all =
    .label = 全部摺疊
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = 用新分頁開啟鏈結
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = 用樣式編輯器開啟檔案
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = 用除錯器開啟檔案
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = 選擇元素 #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = 複製鏈結網址
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = 內部 HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = 外部 HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS 選擇器
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS 路徑
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = 圖片的 Data-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = 內部 HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = 外部 HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = 之前
    .accesskey = B
markup-context-menu-paste-after =
    .label = 之後
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = 第一個子元素
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = 最後一個子元素
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = 新增屬性
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = 複製屬性值「{ $value }」
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = 編輯屬性「{ $name }」
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = 移除屬性「{ $name }」
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Subtree 修改
markup-context-menu-break-on-attribute-modification =
    .label = 修改屬性
markup-context-menu-break-on-node-removal =
    .label = 節點移除
