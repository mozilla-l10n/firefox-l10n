# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = 要允許 { $host } 知道您的所在位置嗎？
perm-geolocation-share-with-file = 要允許這個本機檔案存取您的所在位置嗎？
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = 要允許 { $host } 授權 { $thirdParty } 取得您的所在位置嗎？
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = 系統將向您詢問是否要將此權限授予 { -brand-short-name }。
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = 將開啟系統的地理位置選項，請將定位權限授予 { -brand-short-name }。
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = 記住此決定
perm-geolocation-allow =
    .label = 允許
    .accesskey = A
perm-geolocation-block =
    .label = 封鎖
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = 要允許 { $host } 使用您的虛擬實境裝置嗎？可能會洩漏敏感資訊。
perm-xr-share-with-file = 要允許這個本機檔案使用您的虛擬實境裝置嗎？可能會洩漏敏感資訊。
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = 記住此決定
perm-xr-allow =
    .label = 允許
    .accesskey = A
perm-xr-block =
    .label = 封鎖
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = 記住此決定
perm-persistent-storage-allow =
    .label = 允許
    .accesskey = A
perm-persistent-storage-block =
    .label = 封鎖
    .accesskey = B
speech-recognition-model-download-header = 要設定語音辨識嗎？
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } 會在本機上進行語音辨識，音訊內容不會離開您的裝置。若要繼續設定，需下載大約 { $sizeMB } MB 的模型。
speech-recognition-model-download-allow =
    .label = 繼續
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = 現在不要
    .accesskey = N
speech-recognition-model-download-progress-message = 正在下載語音辨識模型
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = 語音辨識模型下載進度
speech-recognition-model-download-cancel =
    .label = 取消
    .accesskey = C
speech-recognition-model-download-complete-message = 已下載語音辨識模型。
speech-recognition-model-download-failed-message = 語音辨識模型下載失敗。
speech-recognition-model-download-ok =
    .label = 確定
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = 要允許 { $host } 將資料儲存於持續性儲存空間嗎？

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = 要允許 { $host } 傳送通知嗎？
perm-web-notifications-allow =
    .label = 允許
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = 總是封鎖
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = 封鎖
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = 已取消請求權限：不應於進入 DOM 全螢幕前發出權限請求。
perm-fullscreen-exited = 已離開 DOM 全螢幕模式: 不應於進入 DOM 全螢幕模式時發出權限請求。

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } 想存取此裝置上的其他應用程式與服務。
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = 對此網站記住我的選擇
perm-localhost-allow =
    .label = 允許
    .accesskey = A
perm-localhost-block =
    .label = 封鎖
    .accesskey = B
perm-local-network-allow-with-site = { $host } 想存取連線到您區域網路上的應用程式與服務。
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = 對此網站記住我的選擇
perm-local-network-allow =
    .label = 允許
    .accesskey = A
perm-local-network-block =
    .label = 封鎖
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = 要允許 { $host } 存取您的 MIDI 裝置嗎？
perm-midi-share-with-file = 要允許這個本機檔案存取您的 MIDI 裝置嗎？
perm-midi-share-sysex-with-site = 要允許 { $host } 存取您的 MIDI 裝置，並收發 SysEx 訊息嗎？
perm-midi-share-sysex-with-file = 要允許這個本機檔案存取您的 MIDI 裝置，並收發 SysEx 訊息嗎？
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = 記住此決定
perm-midi-allow =
    .label = 允許
    .accesskey = A
perm-midi-block =
    .label = 封鎖
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = 要允許 { $host } 存取您的序列埠嗎？
perm-serial-share-with-file = 要允許這個本機檔案存取您的序列埠嗎？
perm-serial-allow =
    .label = 允許
    .accesskey = A
perm-serial-block =
    .label = 封鎖
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = 要允許 { $host } 在 { $embeddingHost } 上使用該網站自己的 cookie 嗎？
perm-storage-access-hint = 如果 { $host } 沒有清楚解釋為什麼需要此資料，您應該封鎖它。
perm-storage-access-allow =
    .label = 允許
    .accesskey = A
perm-storage-access-block =
    .label = 封鎖
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = 要允許 { $host } 使用您的 HTML5 canvas 圖像資料嗎？
perm-canvas-site-prompt-warning = 可能會被網站用來識別出您的電腦。
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = 記住此決定
perm-canvas-allow =
    .label = 允許
    .accesskey = A
perm-canvas-block =
    .label = 封鎖
    .accesskey = B
