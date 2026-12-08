# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = 要允许 { $host } 获取您的位置吗？
perm-geolocation-share-with-file = 要允许此本地文件获取您的位置吗？
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = 此操作将打开系统位置设置，请向 { -brand-short-name } 授予位置权限。
perm-geolocation-allow =
    .label = 允许
    .accesskey = A
perm-geolocation-block =
    .label = 阻止
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = 记住此决定
speech-recognition-model-download-header = 要设置语音识别吗？
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } 在本地进行语音识别，因此音频不会离开您的设备。继续后，将下载约 { $sizeMB } MB 数据以完成设置。
speech-recognition-model-download-allow =
    .label = 继续
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = 暂时不要
    .accesskey = N
speech-recognition-model-download-progress-message = 正在下载语音识别模型
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = 语音识别模型下载进度
speech-recognition-model-download-cancel =
    .label = 取消
    .accesskey = C
speech-recognition-model-download-complete-message = 语音识别模型已下载。
speech-recognition-model-download-failed-message = 语音识别模型下载失败。
speech-recognition-model-download-ok =
    .label = 确定
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = 已取消的待处理权限请求：不应在进入 DOM 全屏前发出权限请求。
perm-fullscreen-exited = 已退出 DOM 全屏：不应在 DOM 全屏时发出权限请求。

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.


## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-allow =
    .label = 允许
    .accesskey = A

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.


## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

