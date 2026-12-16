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
    .label = 封鎖影音內容
site-permissions-option-autoplay-allow-all =
    .label = 允許自動播放影音內容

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
site-permissions-name-geo = 取得您的所在位置
site-permissions-name-xr = 存取虛擬實境裝置
site-permissions-name-focus-tab-by-prompt = 切換至此分頁
site-permissions-name-persistent-storage = 將資料儲存於持續性儲存空間
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = 關閉瀏覽器時保留網站資料
site-permissions-name-canvas = 抽取 Canvas 資料
site-permissions-name-midi = 存取 MIDI 裝置
site-permissions-name-midi-sysex = 存取 MIDI 裝置並支援 SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = 開啟應用程式
