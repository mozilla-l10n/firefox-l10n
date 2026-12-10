# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = 跳至
a11y-action-press = 按
a11y-action-check = 选中
a11y-action-uncheck = 取消选中
a11y-action-select = 选择
a11y-action-open = 打开
a11y-action-close = 关闭
a11y-action-switch = 切换
a11y-action-click = 点击
a11y-action-collapse = 折叠
a11y-action-expand = 展开
a11y-action-activate = 激活
a11y-action-cycle = 转换
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = 点击祖先元素

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = 横幅
a11y-landmark-complementary = 补充
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] 内容
       *[other] 内容信息
    }
a11y-landmark-region = 区域
a11y-landmark-main = 主要
a11y-landmark-navigation = 导航
a11y-landmark-search = 搜索

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML 内容
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = 应用程序
# The role description for a tab button.
a11y-role-tab = 标签页
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = term
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = 定义
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = 文本搜索栏
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = 日期字段
a11y-role-alert = 提示
a11y-role-alert-dialog = 提示对话框
a11y-role-dialog = 对话框
a11y-role-article = 文章
a11y-role-document = 文档
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = 图
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = 标题
a11y-role-log = 日志
a11y-role-marquee = 滚动框
a11y-role-math = 数学
a11y-role-note = 注释
a11y-role-status = 应用程序状态
a11y-role-timer = 计时器
a11y-role-tooltip = 工具提示
a11y-role-separator = 分隔条
a11y-role-tab-panel = 选项卡面板
# The role description for the HTML mark element.
a11y-role-highlight = 高亮
# The role description for the HTML details element.
a11y-role-details = 详细信息
# The role description for the HTML summary element.
a11y-role-summary = 摘要

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% 红色 { $green }% 绿色 { $blue }% 蓝色

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = 菜单栏
a11y-android-role-scrollbar = 滚动条
a11y-android-role-menupopup = 弹出菜单
a11y-android-role-pane = 窗格
a11y-android-role-toolbar = 工具栏
a11y-android-role-statusbar = 状态栏
a11y-android-role-columnheader = 列标题
a11y-android-role-rowheader = 行标题
a11y-android-role-link = 链接
a11y-android-role-outline = 大纲
a11y-android-role-outlineitem = 大纲项
a11y-android-role-propertypage = 属性页
a11y-android-role-combobox = 组合框
a11y-android-role-spinbutton = 旋钮
a11y-android-role-diagram = 图表
a11y-android-role-animation = 动画
a11y-android-role-buttonmenu = 按钮菜单
a11y-android-role-whitespace = 空白
a11y-android-role-pagetablist = 标签页列表
a11y-android-role-canvas = Canvas
a11y-android-role-checkmenuitem = 复选菜单项
a11y-android-role-radiomenuitem = 单选菜单项
a11y-android-role-textcontainer = 文本容器
a11y-android-role-togglebutton = 切换按钮
a11y-android-role-treetable = 树状表
a11y-android-role-caption = 说明文字
a11y-android-role-comboboxlist = 组合框列表
a11y-android-role-comboboxoption = 组合框选项
a11y-android-role-imagemap = 图像映射
a11y-android-role-listboxoption = 列表框选项
a11y-android-role-listbox = 列表框
a11y-android-role-flatequation = 平面方程
a11y-android-role-definitionlist = 定义列表
a11y-android-role-mathmltable = 数学表格
a11y-android-role-mathmlcell = 单元格
a11y-android-role-mathmlenclosed = 已关闭
a11y-android-role-mathmlfraction = 分数
a11y-android-role-mathmlroot = 根
a11y-android-role-mathmlsquareroot = 平方根
a11y-android-role-subscript = 下标
a11y-android-role-superscript = 上标

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = 标题级别 { $level }
a11y-android-state-required = 必需
a11y-android-state-partially-checked = 已部分选中

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

