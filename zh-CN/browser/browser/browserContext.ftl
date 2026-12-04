# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] 下拉显示历史
           *[other] 右击或下拉显示历史
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = 复制选中内容
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = 后退
    .tooltiptext = 转到上一页 ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = 后退
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = 转到上一页 ({ $shortcut })
toolbar-button-back-3 =
    .label = 后退
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = 后退
    .tooltiptext = 转到上一页
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = 转到上一页
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = 后退
    .tooltiptext = 转到上一页 ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = 前进
    .tooltiptext = 转到下一页 ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = 前进
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = 转到下一页 ({ $shortcut })
toolbar-button-forward-3 =
    .label = 前进
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = 前进
    .tooltiptext = 转到下一页
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = 转到下一页
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = 前进
    .tooltiptext = 转到下一页 ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = 重新加载
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = 重新加载
    .accesskey = R
toolbar-button-reload-2 =
    .label = 重新加载
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = 重新加载

## Stop

main-context-menu-stop =
    .aria-label = 停止
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = 停止
    .accesskey = S
toolbar-button-stop-2 =
    .label = 停止
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = 停止

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = 重新加载

## Account toolbar Button

toolbar-button-account =
    .label = 账户
    .tooltiptext = 账户

## Save Page

main-context-menu-page-save =
    .label = 另存页面为…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = 为页面添加书签…
    .tooltiptext = 为页面添加书签
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = 为页面添加书签…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = 编辑书签…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = 为页面添加书签…
    .tooltiptext = 为页面添加书签（{ $shortcut }）
main-context-menu-edit-bookmark-2 =
    .aria-label = 编辑书签…
    .tooltiptext = 编辑书签
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = 编辑书签…
    .tooltiptext = 编辑书签（{ $shortcut }）
main-context-menu-open-link-2 =
    .label = 打开
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = 新建标签页打开
    .accesskey = T
main-context-menu-open-link-split-view-2 =
    .label = 分屏打开
    .accesskey = M
main-context-menu-open-link-container-tab-2 =
    .label = 新建身份标签页打开
    .accesskey = w
main-context-menu-open-link-new-window-2 =
    .label = 新建窗口打开
    .accesskey = d
main-context-menu-open-link-mini-window =
    .label = 使用迷你窗口打开
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = 新建隐私窗口打开
    .accesskey = P
main-context-menu-bookmark-link-3 =
    .label = 添加书签…
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = 为页面添加书签…
    .tooltiptext = 为页面添加书签（{ $shortcut }）
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = 编辑书签…
    .tooltiptext = 编辑书签
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = 编辑书签…
    .tooltiptext = 编辑书签（{ $shortcut }）
    .accesskey = m
main-context-menu-open-link =
    .label = 打开链接
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = 新建标签页打开链接
    .accesskey = T
main-context-menu-open-link-split-view =
    .label = 分屏打开链接
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = 新建身份标签页打开链接
    .accesskey = C
main-context-menu-open-link-new-window =
    .label = 新建窗口打开链接
    .accesskey = W
main-context-menu-open-link-new-private-window =
    .label = 新建隐私窗口打开链接
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = 为链接添加书签…
    .accesskey = B
main-context-menu-save-link =
    .label = 从链接另存文件为…
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = 为页面添加书签…
    .tooltiptext = 为页面添加书签

##

main-context-menu-copy-email =
    .label = 复制邮件地址
    .accesskey = E
main-context-menu-copy-phone =
    .label = 复制电话号码
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = 复制链接
    .accesskey = L
main-context-menu-preview-link =
    .label = 预览链接
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = 复制无跟踪参数链接
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = 播放
    .accesskey = P
main-context-menu-media-pause =
    .label = 暂停
    .accesskey = P

##

main-context-menu-media-mute =
    .label = 静音
    .accesskey = M
main-context-menu-media-unmute =
    .label = 恢复声音
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = 速度
    .accesskey = d
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = 循环
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = 显示控制界面
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = 隐藏控制界面
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = 全屏
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = 退出全屏
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = 画中画观看
    .accesskey = u
main-context-menu-image-reload =
    .label = 重新加载图像
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = 新建标签页打开图像
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = 新建标签页打开视频
    .accesskey = i
main-context-menu-image-copy =
    .label = 复制图像
    .accesskey = y
main-context-menu-image-copy-link =
    .label = 复制图像链接
    .accesskey = o
main-context-menu-video-copy-link =
    .label = 复制视频链接
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = 复制音频链接
    .accesskey = o
main-context-menu-image-save-as =
    .label = 另存图像为…
    .accesskey = v
main-context-menu-image-email =
    .label = 用邮件发送图像…
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = 将图像设为桌面背景…
    .accesskey = S
main-context-menu-image-copy-text =
    .label = 复制图像内文字
    .accesskey = T
main-context-menu-image-info =
    .label = 查看图像信息
    .accesskey = f
main-context-menu-image-desc =
    .label = 查看描述
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = 使用 { $engine } 搜图
    .accesskey = e
main-context-menu-video-save-as =
    .label = 另存视频为…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = 另存音频为…
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = 视频截图...
    .accesskey = S
main-context-menu-video-email =
    .label = 用邮件发送视频…
    .accesskey = a
main-context-menu-audio-email =
    .label = 用邮件发送音频…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = 发送到设备
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = 发送到移动设备
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = 登录以发送标签页
main-context-menu-send-to-mobile-enable-sync2 = 启用同步以发送标签页
main-context-menu-send-to-mobile-connect-phone2 = 连接您的手机
main-context-menu-send-to-mobile-device-missing2 = 看不到您的设备？
main-context-menu-send-to-mobile-sign-in-from-link = 登录以发送链接
main-context-menu-send-to-mobile-sign-in-from-page = 登录以发送页面
main-context-menu-send-to-mobile-enable-sync3 = 开启同步以发送标签页
main-context-menu-send-to-mobile-enable-sync-from-link = 开启同步以发送链接
main-context-menu-send-to-mobile-enable-sync-from-page = 开启同步以发送页面
main-context-menu-send-to-mobile-connect-phone3 = 连接设备以发送标签页
main-context-menu-send-to-mobile-connect-phone-from-link = 连接设备以发送链接
main-context-menu-send-to-mobile-connect-phone-from-page = 连接设备以发送页面

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = 使用保存的密码
    .accesskey = o
main-context-menu-use-relay-mask =
    .label = 使用 { -relay-brand-short-name } 马甲邮箱
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = 建议高强度密码…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = 管理密码
    .accesskey = M
main-context-menu-add-engine =
    .label = 添加搜索引擎
    .accesskey = S
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = 打开操作菜单
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = 发送到设备
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = 发送链接到设备
    .accesskey = D
main-context-menu-link-send-to-mobile =
    .label = 发送链接到移动设备
    .accesskey = n
main-context-menu-frame =
    .label = 此框架
    .accesskey = h
main-context-menu-frame-show-this =
    .label = 仅显示此框架
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = 新建标签页打开框架
    .accesskey = T
main-context-menu-frame-open-window =
    .label = 新建窗口打开框架
    .accesskey = W
main-context-menu-frame-reload =
    .label = 重新加载框架
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = 为框架添加书签…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = 另存框架为…
    .accesskey = F
main-context-menu-frame-print =
    .label = 打印框架…
    .accesskey = P
main-context-menu-frame-view-source =
    .label = 查看框架源代码
    .accesskey = V
main-context-menu-frame-view-info =
    .label = 查看框架信息
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = 打印选中内容…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = 查看选中部分源代码
    .accesskey = e
main-context-menu-take-screenshot =
    .label = 截图
    .accesskey = T
main-context-menu-view-page-source =
    .label = 查看页面源代码
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = 切换文字方向
    .accesskey = w
main-context-menu-bidi-switch-page =
    .label = 切换页面方向
    .accesskey = D
main-context-menu-inspect =
    .label = 检查
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = 检查无障碍环境属性
    .accesskey = y
main-context-menu-inspect-a11y-properties =
    .label = 检查无障碍环境属性
main-context-menu-eme-learn-more =
    .label = 详细了解数字版权管理（DRM）…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = 新建“{ $containerName }”标签页打开
    .accesskey = T
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = 新建 { $containerName } 标签页打开链接
    .accesskey = T
main-context-menu-reveal-password =
    .label = 显示密码
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = 新
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = 测试版
main-context-menu-pdfjs-copy-page2 =
    .label = 复制页面
    .accesskey = o
main-context-menu-pdfjs-cut-page2 =
    .label = 剪切页面
    .accesskey = g
main-context-menu-pdfjs-delete-page2 =
    .label = 删除页面
    .accesskey = l
main-context-menu-pdfjs-save-page2 =
    .label = 另存选中内容为…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = 复制页面
main-context-menu-pdfjs-cut-page =
    .label = 剪切页面
main-context-menu-pdfjs-delete-page =
    .label = 删除页面
main-context-menu-pdfjs-save-page =
    .label = 另存选中内容为…
