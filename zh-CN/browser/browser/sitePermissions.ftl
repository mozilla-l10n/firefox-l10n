# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
       *[other] 打开 { $count } 个阻止的弹出式窗口…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = 取消拦截第三方重定向…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = 已允许
site-permissions-state-allowed-for-session = 已于此次浏览期间允许
site-permissions-state-allowed-temporarily = 已临时允许
site-permissions-state-blocked-temporarily = 已临时阻止
site-permissions-state-blocked = 已阻止
site-permissions-state-always-ask = 每次都问我

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = 每次都问我
site-permissions-option-allow =
    .label = 允许
site-permissions-option-allow-for-session =
    .label = 在此次浏览期间允许
site-permissions-option-block =
    .label = 阻止
site-permissions-option-autoplay-block-audio =
    .label = 阻止音频
site-permissions-option-autoplay-block-all =
    .label = 阻止音频和视频
site-permissions-option-autoplay-allow-all =
    .label = 允许音频和视频
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = 关闭时清除
site-permissions-option-persist-data-on-shutdown =
    .label = 始终保留网站数据

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = 自动播放
site-permissions-name-cookie = 设置 Cookie
site-permissions-name-desktop-notification = 发送通知
site-permissions-name-camera = 使用摄像头
site-permissions-name-microphone = 使用麦克风
site-permissions-name-screen = 共享屏幕
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = 选择音频输出设备
site-permissions-name-install = 安装附加组件
site-permissions-name-popup-only = 打开弹出式窗口
site-permissions-name-popup-and-framebusting = 弹出式窗口和第三方重定向
site-permissions-name-framebusting-only = 第三方重定向
site-permissions-name-geo = 获取您的位置
site-permissions-name-localhost = 访问此设备
site-permissions-name-local-network = 访问本地网络设备
site-permissions-name-xr = 使用虚拟现实设备
site-permissions-name-shortcuts = 覆盖键盘快捷键
site-permissions-name-focus-tab-by-prompt = 切换到此标签页
site-permissions-name-persistent-storage = 在持久存储中存储数据
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = 关闭时保留网站数据
site-permissions-name-canvas = 获取 Canvas 数据
site-permissions-name-midi = 访问 MIDI 设备
site-permissions-name-midi-sysex = 访问支持 SysEx 的 MIDI 设备
site-permissions-name-serial = 访问串行端口
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = 打开应用程序
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = 请求打开应用链接
