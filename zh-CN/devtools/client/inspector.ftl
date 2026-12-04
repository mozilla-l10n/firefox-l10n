# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = 光谱
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = 拾取页面上的颜色
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = 最接近：{ $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = 色调
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = 不透明度
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = 特定元素伪类
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = 面板布局
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = 自动
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = 并排
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = 堆叠
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = 切换页面的浅色配色方案模拟
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = 切换页面的深色配色方案模拟
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = 切换 CSS 模拟功能
    .title = 切换 CSS 模拟功能
inspector-emulation-panel-color-scheme = 配色方案模拟
# A label text for the print emulation options
inspector-emulation-panel-print = 启用
    .aria-label = 启用打印媒体模拟
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = 浅色
    .aria-label = 启用浅色方案模拟
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = 深色
    .aria-label = 启用深色方案模拟
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = 不模拟
    .aria-label = 禁用配色方案模拟
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = 减弱
    .aria-label = 启用减弱动态效果模拟
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = 无偏好
    .aria-label = 不启用减弱动态效果模拟的首选项
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = 不模拟
    .aria-label = 禁用减弱动态效果模拟

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = 复制
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = 复制位置
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = 复制规则
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = 复制颜色
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = 复制 URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = 复制图像的 Data-URL
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = 复制声明
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = 复制属性名称
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = 复制属性值
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = 复制选择器
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = 全选
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = 添加新规则
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = 显示原始源代码
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = 编辑 HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = 编辑 SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = 编辑 MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = 编辑 XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = 创建新节点
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = 生成节点副本
    .accesskey = N
markup-context-menu-delete-node =
    .label = 删除节点
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = 属性
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = 打断点于…
    .accesskey = B
markup-context-menu-use-in-console =
    .label = 在控制台中使用
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = 显示 DOM 属性
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = 显示无障碍环境属性
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = 显示自定义元素
    .accesskey = t
markup-context-menu-change-pseudo-class =
    .label = 更改伪类
    .accesskey = h
markup-context-menu-screenshot-node =
    .label = 节点截图
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = 画面滚动到节点
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = 复制
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = 粘贴
    .accesskey = P
markup-context-menu-expand-all =
    .label = 全部展开
    .accesskey = x
markup-context-menu-collapse-all =
    .label = 全部折叠
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = 新建标签页打开链接
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = 用样式编辑器打开文件
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = 用调试器打开文件
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = 选择元素 #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = 复制链接地址
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = 内部 HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = 整体 HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS 选择器
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS 路径
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = 图像 Data-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = 内部 HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = 整体 HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = 在之前
    .accesskey = B
markup-context-menu-paste-after =
    .label = 在之后
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = 作为首个子节点
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = 作为最后子节点
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = 添加属性
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = 复制属性值“{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = 编辑属性 { $name }
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = 移除属性 { $name }
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = 子树修改时
markup-context-menu-break-on-attribute-modification =
    .label = 属性修改时
markup-context-menu-break-on-node-removal =
    .label = 节点删除时
