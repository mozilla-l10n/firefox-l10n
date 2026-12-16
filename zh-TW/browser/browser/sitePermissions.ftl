# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] 開啟被封鎖的彈出型視窗…
       *[other] 開啟 { $count } 個被封鎖的彈出型視窗…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = 解除封鎖第三方重新導向…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = 已允許
site-permissions-state-allowed-for-session = 已於此次瀏覽階段允許
site-permissions-state-allowed-temporarily = 暫時允許
site-permissions-state-blocked-temporarily = 暫時封鎖
site-permissions-state-blocked = 已封鎖
site-permissions-state-always-ask = 總是詢問

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = 總是詢問
site-permissions-option-allow =
    .label = 允許
site-permissions-option-allow-for-session =
    .label = 此次瀏覽階段允許
site-permissions-option-block =
    .label = 封鎖
site-permissions-option-autoplay-block-audio =
    .label = 封鎖音訊
site-permissions-option-autoplay-block-all =
    .label = 封鎖自動播放影音內容
site-permissions-option-autoplay-allow-all =
    .label = 允許自動播放影音內容
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = 關閉時清除
site-permissions-option-persist-data-on-shutdown =
    .label = 總是保留網站資料

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = 自動播放
site-permissions-name-cookie = 設定 Cookie
site-permissions-name-desktop-notification = 傳送通知
site-permissions-name-camera = 使用攝影機
site-permissions-name-microphone = 使用麥克風
site-permissions-name-screen = 分享畫面
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = 選擇音訊輸出裝置
site-permissions-name-install = 安裝附加元件
site-permissions-name-popup-only = 開啟彈出型視窗
site-permissions-name-popup-and-framebusting = 彈出型視窗與第三方重新導向
site-permissions-name-framebusting-only = 第三方重新導向
site-permissions-name-geo = 取得您的所在位置
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = 讀取您的剪貼簿
site-permissions-name-localhost = 存取此裝置
site-permissions-name-local-network = 存取區域網路裝置
site-permissions-name-xr = 存取虛擬實境裝置
site-permissions-name-shortcuts = 蓋過快速鍵
site-permissions-name-focus-tab-by-prompt = 切換至此分頁
site-permissions-name-persistent-storage = 將資料儲存於持續性儲存空間
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = 關閉瀏覽器時保留網站資料
site-permissions-name-canvas = 抽取 Canvas 資料
site-permissions-name-midi = 存取 MIDI 裝置
site-permissions-name-midi-sysex = 存取 MIDI 裝置並支援 SysEx
site-permissions-name-serial = 存取序列埠
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = 開啟應用程式
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = 詢問是否可用來開啟應用程式鏈結
