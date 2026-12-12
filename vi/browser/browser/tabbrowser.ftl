# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Thẻ mới
tabbrowser-empty-private-tab-title = Thẻ riêng tư mới
tabbrowser-menuitem-close-tab =
    .label = Đóng thẻ
tabbrowser-menuitem-close =
    .label = Đóng
# Displayed within the tooltip on tabs inside of a tab group.
# Variables:
#   $tabGroupName (String): the user-defined name of the current tab group.
tabbrowser-tab-tooltip-tab-group = { $tabGroupName }
# Displayed within the tooltip on tabs in a container.
# Variables:
#   $containerName (String): the name of the current container.
tabbrowser-tab-tooltip-container = { $containerName }
# Displayed within the tooltip on tabs inside of a tab group if the tab is also in a container.
# Variables:
#   $tabGroupName (String): the user-defined name of the current tab group.
#   $containerName (String): the name of the current container.
tabbrowser-tab-tooltip-tab-group-container = { $tabGroupName } — { $containerName }
# This text serves as an on-screen tooltip as well as an accessible name for
# the "X" button that is shown on the active tab or, when multiple tabs are
# selected, to all their "X" buttons.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-close-tabs-button =
    .tooltiptext = Đóng { $tabCount } thẻ
tab-splitview-splitter =
    .aria-label = Thay đổi kích thước thẻ của chia cửa sổ
tab-devtools-splitter =
    .aria-label = Thay đổi kích cỡ bảng Công cụ dành cho nhà phát triển
# Used for the "Add to Group" submenu when opened on a split view.
# The split view's two tabs are added to the group together.
tab-context-add-split-view-to-group =
    .label = Thêm các thẻ vào nhóm
    .accesskey = G

## Tooltips for tab audio control
## Variables:
##   $tabCount (Number): The number of tabs that will be affected.

# Variables:
#   $shortcut (String): The keyboard shortcut for "Mute tab".
tabbrowser-mute-tab-audio-tooltip =
    .label = Tắt tiếng { $tabCount } thẻ ({ $shortcut })
# Variables:
#   $shortcut (String): The keyboard shortcut for "Unmute tab".
tabbrowser-unmute-tab-audio-tooltip =
    .label = Bật tiếng { $tabCount } thẻ ({ $shortcut })
tabbrowser-mute-tab-audio-background-tooltip =
    .label = Tắt tiếng { $tabCount } thẻ
tabbrowser-unmute-tab-audio-background-tooltip =
    .label = Bật tiếng { $tabCount } thẻ
tabbrowser-unblock-tab-audio-tooltip =
    .label = Phát âm thanh { $tabCount } thẻ

## Tooltips for tab audio control

tabbrowser-unmute-tab-audio-aria-label =
    .aria-label = Bỏ tắt tiếng thẻ
tabbrowser-mute-tab-audio-aria-label =
    .aria-label = Tắt tiếng thẻ
# Used to unblock a tab with audio from autoplaying
tabbrowser-unblock-tab-audio-aria-label =
    .aria-label = Phát âm thanh thẻ

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

# The singular form is not considered since this string is used only for multiple tabs.
# Variables:
#   $tabCount (Number): The number of tabs that will be closed.
tabbrowser-confirm-close-tabs-title = Đóng { $tabCount } thẻ?
tabbrowser-confirm-close-tabs-button = Đóng thẻ
tabbrowser-ask-close-tabs-checkbox = Hỏi trước khi đóng nhiều thẻ

## Confirmation dialog when quitting using the menu and multiple windows are open.

# The forms for 0 or 1 items are not considered since this string is used only for
# multiple windows.
# Variables:
#   $windowCount (Number): The number of windows that will be closed.
tabbrowser-confirm-close-windows-title = Đóng { $windowCount } cửa sổ?
tabbrowser-confirm-close-windows-button =
    { PLATFORM() ->
        [windows] Đóng và thoát
       *[other] Đóng và thoát
    }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## Windows does not show a prompt on quit when using the keyboard shortcut by default.

tabbrowser-confirm-close-tabs-with-key-title = Đóng cửa sổ và thoát { -brand-short-name }?
tabbrowser-confirm-close-tabs-with-key-button = Thoát { -brand-short-name }
# Variables:
#   $quitKey (String): the text of the keyboard shortcut for quitting.
tabbrowser-ask-close-tabs-with-key-checkbox = Hỏi trước khi thoát khi nhấn { $quitKey }

## Confirmation dialog when quitting using the keyboard shortcut (Ctrl/Cmd+Q)
## and browser.warnOnQuitShortcut is true.

tabbrowser-confirm-close-warn-shortcut-title = Thoát { -brand-short-name } hoặc đóng thẻ hiện tại?
tabbrowser-confirm-close-windows-warn-shortcut-button =
    { PLATFORM() ->
        [windows] Thoát { -brand-short-name }
       *[other] Thoát { -brand-short-name }
    }
tabbrowser-confirm-close-tab-only-button = Đóng thẻ hiện tại

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = Xác nhận mở
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] Bạn đang chuẩn bị mở { $tabCount } thẻ. Nó sẽ gây chậm { -brand-short-name } khi các trang web đang tải. Bạn có muốn tiếp tục?
    }
tabbrowser-confirm-open-multiple-tabs-button = Mở các thẻ
tabbrowser-confirm-open-multiple-tabs-checkbox = Cảnh báo tôi khi mở nhiều thẻ có thể làm chậm { -brand-short-name }

## Confirmation dialog for enabling caret browsing

tabbrowser-confirm-caretbrowsing-title = Duyệt với con trỏ
tabbrowser-confirm-caretbrowsing-message = Nhấn F7 để bật hoặc tắt chế độ duyệt với con trỏ. Chức năng này đặt một con trỏ có thể di chuyển được trên trang web, cho phép bạn chọn văn bản bằng bàn phím. Bạn có muốn bật chế độ này không?
tabbrowser-confirm-caretbrowsing-checkbox = Không hiện lại hộp thoại này.

## Confirmation dialog for closing all duplicate tabs

tabbrowser-confirm-close-all-duplicate-tabs-title = Đóng các thẻ trùng?
tabbrowser-confirm-close-all-duplicate-tabs-text =
    Chúng tôi sẽ đóng các thẻ trùng lặp trong cửa sổ này. Thẻ hoạt động
    gần nhất sẽ vẫn mở.
tabbrowser-confirm-close-all-duplicate-tabs-button-closetabs = Đóng thẻ

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Để hiển thị trang này, { -brand-short-name } phải gửi những thông tin làm lặp lại hành động đã thực hiện trước đó (chẳng hạn như một xác nhận tìm kiếm hoặc giao dịch).
tabbrowser-confirm-repost-resend-button = Gửi lại

##

# Variables:
#   $domain (String): URL of the page that is trying to steal focus.
tabbrowser-allow-dialogs-to-get-focus =
    .label = Cho phép các thông báo như thế này từ { $domain } đưa bạn đến thẻ của họ
tabbrowser-customizemode-tab-title = Tùy biến { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Tắt tiếng thẻ
    .accesskey = M
tabbrowser-context-mute-tab2 =
    .label = Tắt tiếng
    .accesskey = M
tabbrowser-context-unmute-tab =
    .label = Bật tiếng thẻ
    .accesskey = m
tabbrowser-context-unmute-tab2 =
    .label = Bỏ tắt tiếng
    .accesskey = m
# The accesskey should match the accesskey for tabbrowser-context-mute-tab
tabbrowser-context-mute-selected-tabs =
    .label = Tắt tiếng thẻ
    .accesskey = M
# The accesskey should match the accesskey for tabbrowser-context-unmute-tab
tabbrowser-context-unmute-selected-tabs =
    .label = Bỏ tắt tiếng thẻ
    .accesskey = m
# This string is used as an additional tooltip and accessibility description for tabs playing audio
tabbrowser-tab-audio-playing-description = Đang phát âm thanh

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = Hiển thị tất cả { $tabCount } thẻ

## Tab manager menu buttons
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

tabbrowser-manager-mute-tab =
    .tooltiptext = Tắt tiếng thẻ
tabbrowser-manager-unmute-tab =
    .tooltiptext = Bỏ tắt tiếng thẻ
tabbrowser-manager-close-tab =
    .tooltiptext = Đóng thẻ
# This is for tab groups that have been "saved and closed" (see tab-group-editor-action-save). It does
# not include "deleted" tab groups (see tab-group-editor-action-delete).
tabbrowser-manager-closed-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Đã đóng
# .aria-description is read by screen readers after the tab group's name.
tabbrowser-manager-current-window-tab-group-expanded =
    .aria-description = { $tabGroupName } — Nhóm thẻ
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Cửa sổ hiện tại
tabbrowser-manager-current-window-tab-group-collapsed =
    .aria-description = { $tabGroupName } — Nhóm thẻ đã thu gọn
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Cửa sổ hiện tại
tabbrowser-manager-current-window-tab-group =
    .label = { $tabGroupName }
    .tooltiptext = { $tabGroupName } — Cửa sổ hiện tại

##

tab-group-editor-title-create = Tạo nhóm thẻ
tab-group-editor-title-edit = Quản lý nhóm thẻ
tab-group-editor-name-label = Tên
tab-group-editor-name-field =
    .placeholder = Ví dụ: Mua sắm
tab-group-editor-cancel =
    .label = Huỷ bỏ
    .accesskey = C
tab-group-editor-color-selector =
    .aria-label = Màu nhóm thẻ
tab-group-editor-color-selector2-blue = Xanh dương
    .title = Xanh dương
tab-group-editor-color-selector2-purple = Tím
    .title = Tím
tab-group-editor-color-selector2-cyan = Xanh lơ
    .title = Xanh lơ
tab-group-editor-color-selector2-orange = Cam
    .title = Cam
tab-group-editor-color-selector2-yellow = Vàng
    .title = Vàng
tab-group-editor-color-selector2-pink = Hồng
    .title = Hồng
tab-group-editor-color-selector2-green = Xanh lá cây
    .title = Xanh lá cây
tab-group-editor-color-selector2-gray = Xám
    .title = Xám
tab-group-editor-color-selector2-red = Đỏ
    .title = Đỏ
tab-group-menu-closed-tab-group =
    .label = { $tabGroupName }
    .title = { $tabGroupName } — Đã đóng
tab-group-description = { $tabGroupName } — Nhóm thẻ
tab-group-label-tooltip-collapsed = { $tabGroupName } — Đã thu gọn
tab-group-label-tooltip-expanded = { $tabGroupName } — Đã mở rộng
tab-group-preview-name =
    .aria-label = Các thẻ trong một nhóm thu gọn
tab-context-unnamed-group =
    .label = Nhóm không tên
tab-group-name-default = Nhóm chưa có tên

## Tab Groups
## Variables:
##  $tabGroupName (String): The name of the tab group. See also tab-group-name-default, which will be
##                          used when the group's name is empty.

# Title placed over a list of all of the user's tab groups
tab-groups-list-title = Nhóm thẻ

## When collapsed, the tab group label's aria-description will indicate
## whether the hover menu is open or closed.

tab-group-preview-open-description = Danh sách thẻ đang mở
tab-group-preview-closed-description = Danh sách thẻ đã đóng

##

tab-context-move-tab-to-new-group =
    .label =
        { $tabCount ->
            [1] Thêm thẻ vào nhóm mới
           *[other] Thêm các thẻ vào nhóm mới
        }
    .accesskey = G
tab-context-add-tab-to-group =
    .label =
        { $tabCount ->
            [1] Thêm vào nhóm
           *[other] Thêm { $tabCount } thẻ vào nhóm
        }
    .accesskey = G
tab-context-move-tab-to-group =
    .label =
        { $tabCount ->
            [1] Thêm thẻ vào nhóm
           *[other] Thêm các thẻ vào nhóm
        }
    .accesskey = G
tab-context-move-split-view-to-new-group =
    .label =
        { $splitViewCount ->
            [1] Chuyển chế độ chia cửa sổ sang nhóm mới
           *[other] Chuyển chế độ chia cửa sổ sang nhóm mới
        }
    .accesskey = G
tab-context-move-split-view-to-group =
    .label =
        { $splitViewCount ->
            [1] Chuyển chế độ chia cửa sổ sang nhóm
           *[other] Chuyển chế độ chia cửa sổ sang nhóm
        }
    .accesskey = G
tab-context-move-tab-to-group-saved-groups =
    .label = Nhóm đã đóng
tab-group-editor-action-new-tab =
    .label = Thẻ mới trong nhóm
tab-group-editor-action-new-window =
    .label = Chuyển nhóm sang cửa sổ mới
# Variables:
#  $linkCount (Number): the number of shareable links in the group.
tab-group-editor-action-copy-links =
    .label =
        { $linkCount ->
            [1] Sao chép liên kết trong nhóm
           *[other] Sao chép { $linkCount } liên kết trong nhóm
        }
tab-group-editor-action-save =
    .label = Lưu và đóng nhóm
tab-group-editor-action-ungroup =
    .label = Bỏ nhóm thẻ
tab-group-editor-action-delete =
    .label = Xoá nhóm
tab-group-editor-done =
    .label = Xong
    .accessKey = D
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-group =
    .label = Chia sẻ nhóm
# Share is a verb here. Meaning to "Share" the "tab group"
tab-group-editor-action-share-tab-group =
    .label = Chia sẻ nhóm thẻ
tab-context-reopen-tab-group =
    .label = Mở lại nhóm thẻ
# Variables:
#  $groupCount (Number): the number of tab groups that are affected by the action.
tab-context-ungroup-tab =
    .label =
        { $groupCount ->
            [1] Xoá khỏi nhóm
           *[other] Xoá khỏi các nhóm
        }
    .accesskey = R
# When a tab group containing the active tab is collapsed, the active tab
# remains visible. An indicator appears at the end of the group showing the
# number of remaining tabs that are hidden by the collapsed group,
# e.g. "+2" for a group with 3 total tabs.
tab-group-overflow-count = +{ $tabCount }
tab-group-overflow-count-tooltip = { $tabCount } thẻ khác

## The tab groups list provides a list of all open tab groups and saved tab
## groups in one place. When the user has no tab groups, the list instead
## recommends that the user create a tab group.

tab-groups-list-empty-header = Sắp xếp lại thẻ của bạn
tab-groups-list-empty-description = Kéo một thẻ lên thẻ khác hoặc nhấp chuột phải vào một thẻ để bắt đầu sắp xếp. Chúng tôi sẽ lưu các nhóm của bạn ở đây để bạn dễ dàng tìm thấy sau này.
tab-groups-list-empty-button = Tạo một nhóm thẻ
# Text for a button that, when clicked, creates a new tab group
tab-groups-list-create-group-button = Nhóm mới

## Open/saved tab group context menu

# For a tab group open in any window, clicking this will create a new
# window and move this tab group to that new window.
tab-group-context-move-to-new-window =
    .label = Di chuyển nhóm sang cửa sổ mới
# For a tab group open in a different window from the one that the
# user is using to access the tab group menu, move that tab group into the
# user's current window.
tab-group-context-move-to-this-window =
    .label = Di chuyển nhóm đến cửa sổ này
# For a tab group that is open in any window, build a shareable link for the
# tab group and open the content sharing dialog. Share is a verb here.
# .badge labels this menu item as a newly introduced feature.
tab-group-context-share-group =
    .badge = Mới
    .label = Chia sẻ nhóm
# For a tab group that is open in any window, close the tab group and
# do not save it. For a tab group that is closed but saved by the user, clicking
# this will forget the saved tab group.
tab-group-context-delete =
    .label = Xoá nhóm
# For a saved tab group that is not open in any window, open the tab group
# in the user's current window.
tab-group-context-open-saved-group-in-this-window =
    .label = Mở nhóm trong cửa sổ này
# For a saved tab group that is not open in any window, create a new window and
# open the tab group in that window.
tab-group-context-open-saved-group-in-new-window =
    .label = Mở nhóm trong cửa sổ mới

## Tab Notes

tab-context-add-note =
    .label = Thêm ghi chú
    .accesskey = A
tab-context-edit-note =
    .label = Chỉnh sửa ghi chú
    .accesskey = E
tab-context-delete-note =
    .label = Xoá ghi chú
    .accesskey = D
tab-note-editor-title-create = Thêm ghi chú
tab-note-editor-title-edit = Chỉnh sửa ghi chú
tab-note-editor-text-field =
    .placeholder = Bạn muốn để lại điều gì về thẻ này?
tab-note-editor-button-cancel =
    .label = Huỷ bỏ
    .accesskey = C
tab-note-editor-button-save =
    .label = Lưu
    .accesskey = S
tab-note-editor-button-delete =
    .aria-label = Xoá ghi chú
    .title = Xoá ghi chú
    .accesskey = D
tab-note-preview-edit-icon =
    .alt = Chỉnh sửa ghi chú
# Link to show the full tab note in case it was truncated.
tab-note-preview-expand = Xem thêm
tab-note-panel-add-note-new-badge =
    .label = Mới
# Shown in the tab hover preview when this tab's contents are being captured
# by a screen sharing session, for example in a video call.
tab-preview-is-being-shared = Thẻ này đang được chia sẻ
# Displayed within the tab note edit dialog box when the user has entered more
# characters than are allowed.
# Variables:
#   $totalCharacters (Number): the number of characters the user has entered.
#   $maxAllowedCharacters (Number): the maximum number of characters allowed for a tab note.
tab-note-editor-character-limit =
    { $maxAllowedCharacters ->
       *[other] { NUMBER($totalCharacters, useGrouping: "false") }/{ NUMBER($maxAllowedCharacters, useGrouping: "false") } ký tự
    }

## Split View

# Open a new tab next to the current tab and display their contents side by side
tab-context-add-split-view =
    .label = Chế độ chia cửa sổ
    .accesskey = t
# Display the two selected tabs' contents side by side
tab-context-open-in-split-view =
    .label = Mở trong chế độ chia cửa sổ
    .accesskey = t
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view =
    .label = Tách các thẻ
    .accesskey = t
# Separate the two split view tabs and display the tabs and their contents as normal
tab-context-separate-split-view-alt =
    .label = Tách các thẻ
    .accesskey = t
# Reverse the order of the two tabs in the split view
tab-context-reverse-split-view =
    .label = Đảo ngược thẻ
    .accesskey = r
tab-context-badge-new = Mới
# The label of a badge shown in menu items to call out features that are in beta.
tab-context-badge-beta = Beta
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the left tab inside of a tab split view
# "left" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-left = { $label }, Chế độ chia cửa sổ bên trái
# Split view tabs display their respective contents side by side
# Displayed within the tooltip on the right tab inside of a tab split view
# "right" corresponds to the visual position. Translate literally; do not swap for RTL languages.
# Variables:
#   $label (String): the text label of the tab visible in the tab strip
tabbrowser-tab-label-tab-split-view-right = { $label }, Chế độ chia cửa sổ bên phải

## Manage Split View (icon in the address bar & three-dot menu in the footer)

# "Separate" is a verb, as in "separate the split view tabs and display them normally".
split-view-menuitem-separate-tabs =
    .label = Tách các thẻ
# "Reverse" is a verb, as in "reverse the order of split view tabs".
split-view-menuitem-reverse-tabs =
    .label = Đổi chỗ thẻ
split-view-menuitem-close-both-tabs =
    .label = Đóng cả hai thẻ
