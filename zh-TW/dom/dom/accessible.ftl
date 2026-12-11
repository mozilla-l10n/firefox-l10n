# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = 跳至
a11y-action-press = 按下
a11y-action-check = 勾選
a11y-action-uncheck = 不勾選
a11y-action-select = 選擇
a11y-action-open = 開啟
a11y-action-close = 關閉
a11y-action-switch = 切換
a11y-action-click = 點選
a11y-action-collapse = 收起
a11y-action-expand = 展開
a11y-action-activate = 啟用
a11y-action-cycle = 循環
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = 點擊上游元素

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = 橫幅
a11y-landmark-complementary = 補充
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] 內容
       *[other] 內容資訊
    }
a11y-landmark-region = 區域
a11y-landmark-main = 主要
a11y-landmark-navigation = 導覽
a11y-landmark-search = 搜尋
# The role description for a section footer.
a11y-role-section-footer = 段落註腳
# The role description for a section header.
a11y-role-section-header = 段落標題

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML 內容
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = 應用程式
# The role description for a tab button.
a11y-role-tab = Tab 鍵
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = 詞彙
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = 定義
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = 搜尋欄位
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = 日期欄位
a11y-role-alert = 警告
a11y-role-alert-dialog = 警告對話框
a11y-role-dialog = 對話框
a11y-role-article = 文章
a11y-role-document = 文件
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = 圖形
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = 標題
a11y-role-log = 記錄
a11y-role-marquee = 跑馬燈
a11y-role-math = 數學公式
a11y-role-note = 附註
a11y-role-status = 應用程式狀態
a11y-role-timer = 計時器
a11y-role-tooltip = 提示
a11y-role-separator = 分隔線
a11y-role-tab-panel = 分頁區塊
# The role description for the HTML mark element.
a11y-role-highlight = 強調
# The role description for the HTML details element.
a11y-role-details = 詳細資訊
# The role description for the HTML summary element.
a11y-role-summary = 摘要

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% 紅 { $green }% 綠 { $blue }% 藍

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = 選單列
a11y-android-role-scrollbar = 捲動列
a11y-android-role-menupopup = 彈出選單
a11y-android-role-pane = 窗格
a11y-android-role-toolbar = 工具列
a11y-android-role-statusbar = 狀態列
a11y-android-role-columnheader = 欄標題
a11y-android-role-rowheader = 行標題
a11y-android-role-link = 鏈結
a11y-android-role-outline = 大綱
a11y-android-role-outlineitem = 大綱項目
a11y-android-role-propertypage = 屬性頁面
a11y-android-role-combobox = 下拉選單
a11y-android-role-spinbutton = 旋轉按鈕
a11y-android-role-diagram = 圖表
a11y-android-role-animation = 動畫
a11y-android-role-buttonmenu = 按鈕選單
a11y-android-role-whitespace = 空白
a11y-android-role-pagetablist = 導覽標籤清單
a11y-android-role-canvas = 畫布
a11y-android-role-checkmenuitem = 複選清單項目
a11y-android-role-radiomenuitem = 單選清單項目
a11y-android-role-textcontainer = 文字容器
a11y-android-role-togglebutton = 開關按鈕
a11y-android-role-treetable = 樹狀表格
a11y-android-role-caption = 表格標題
a11y-android-role-comboboxlist = 複選下拉清單
a11y-android-role-comboboxoption = 複選下拉清單項目
a11y-android-role-imagemap = 影像地圖
a11y-android-role-listboxoption = 下拉選單項目
a11y-android-role-listbox = 下拉選單
a11y-android-role-flatequation = 方程式
a11y-android-role-definitionlist = 定義清單
a11y-android-role-mathmltable = 數學表格
a11y-android-role-mathmlcell = 格子
a11y-android-role-mathmlenclosed = 包入
a11y-android-role-mathmlfraction = 分數
a11y-android-role-mathmlroot = 方根
a11y-android-role-mathmlsquareroot = 平方根
a11y-android-role-subscript = 下標
a11y-android-role-superscript = 上標

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = 標題等級 { $level }
a11y-android-state-required = 必要的
a11y-android-state-partially-checked = 部分勾選

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Command
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
