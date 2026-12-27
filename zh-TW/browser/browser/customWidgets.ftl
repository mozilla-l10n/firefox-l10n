# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

widget-studio-compose-button =
    .label = 建立小工具
# Moves the focused widget to the homepage.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-homepage-button =
    .aria-label = 將「{ $name }」移動到首頁
    .label = 移動至首頁
# Opens the text field to describe changes to the focused widget.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-edit-widget-button =
    .aria-label = 編輯「{ $name }」
    .title = 編輯小工具
# Moves a widget off the homepage and shows it in full in the sidebar.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-move-to-sidebar-button =
    .aria-label = 將「{ $name }」移動至側邊欄
    .label = 移動至側邊欄

## Menu of a widget card in the Custom Widgets sidebar.

# Opens the menu of a widget card. .menu-label is the accessible name and
# tooltip of the card’s menu button.
# Variables:
#   $name (string) - The name of the widget.
widget-studio-card-menu-button =
    .menu-label = 開啟「{ $name }」選單
widget-studio-card-menu-edit = 編輯
widget-studio-card-menu-move-to-homepage = 移動至首頁
widget-studio-card-menu-move-to-sidebar = 移動至側邊欄
widget-studio-card-menu-change-size = 更改大小
widget-studio-card-menu-size-medium = 中
widget-studio-card-menu-size-large = 大
widget-studio-card-menu-delete = 刪除

## Confirmation dialog shown before deleting a widget.

# Variables:
#   $name (string) - The name of the widget.
widget-studio-delete-confirm-title = 要刪除 { $name } 嗎？
widget-studio-delete-confirm-message = 將從 { -brand-short-name } 永久刪除該小工具及其資料。
widget-studio-delete-confirm-button =
    .label = 刪除

## Headings of the two collapsible sections of the Custom Widgets sidebar:
## widgets that are on the homepage, and widgets that are only in the sidebar.
## Variables:
##   $count (number) - Number of widgets in the section.

widget-studio-group-homepage =
    .heading = 在首頁（{ $count }）
widget-studio-group-sidebar =
    .heading = 在側邊欄（{ $count }）

## Shown inside the “On homepage” section of the Custom Widgets sidebar when
## none of the widgets are on the homepage.

widget-studio-empty-title = 善用您的首頁
widget-studio-empty-description = 新增在每個新分頁都能看到的自訂小工具。

## Shown inside the “In sidebar” section of the Custom Widgets sidebar when
## the section has no widgets.

widget-studio-sidebar-empty-title = 這裡還很空曠

##

# Text field describing the widget to make.
widget-composer-input =
    .aria-label = 描述小工具
    .placeholder = 描述小工具
# Makes the widget the prompt describes.
widget-composer-submit-button =
    .title = 建立小工具

##

# Stops making the widget and reopens its prompt.
widget-placeholder-cancel-button =
    .aria-label = 取消
    .title = 取消
# Sends the failed request for a widget again.
widget-placeholder-retry-button =
    .label = 重試
# Dismisses the error of a widget that couldn’t be made and reopens its prompt.
widget-placeholder-dismiss-button =
    .label = 取消

## Prompt shown in the Custom Widgets sidebar when nobody is signed in.

widget-studio-sign-in-title = 登入後即可建立自訂小工具
widget-studio-sign-in-button =
    .label = 登入
# Decoration only: the period the habit tracker preview shows.
widget-studio-sign-in-calendar-period = 這個月
