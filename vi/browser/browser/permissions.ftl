# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Cho phép { $host } truy cập vị trí của bạn?
perm-geolocation-share-with-file = Cho phép tập tin cục bộ này truy cập vào vị trí của bạn?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Cho phép { $host } cấp cho { $thirdParty } quyền truy cập vào vị trí của bạn?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Hệ thống sẽ yêu cầu bạn cấp quyền này cho { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Điều này sẽ mở cài đặt vị trí của hệ thống. Vui lòng cấp quyền vị trí cho { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Ghi nhớ quyết định này
perm-geolocation-allow =
    .label = Cho phép
    .accesskey = A
perm-geolocation-block =
    .label = Chặn
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Cho phép { $host } truy cập thiết bị thực tế ảo? Điều này có thể làm lộ thông tin nhạy cảm.
perm-xr-share-with-file = Cho phép tập tin cục bộ này truy cập thiết bị thực tế ảo? Điều này có thể làm lộ thông tin nhạy cảm.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Ghi nhớ quyết định này
perm-xr-allow =
    .label = Cho phép
    .accesskey = A
perm-xr-block =
    .label = Chặn
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Ghi nhớ quyết định này
perm-persistent-storage-allow =
    .label = Cho phép
    .accesskey = A
perm-persistent-storage-block =
    .label = Chặn
    .accesskey = B
speech-recognition-model-download-header = Thiết lập nhận diện giọng nói?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } thực hiện nhận dạng giọng nói cục bộ, vì vậy âm thanh không bao giờ rời khỏi thiết bị của bạn. Để thiết lập điều này, quá trình tải xuống ~{ $sizeMB } MB sẽ bắt đầu khi bạn tiếp tục.
speech-recognition-model-download-allow =
    .label = Tiếp tục
    .accesskey = c
speech-recognition-model-download-not-now =
    .label = Không phải bây giờ
    .accesskey = n
speech-recognition-model-download-progress-message = Đang tải xuống mô hình nhận diện giọng nói
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Tiến độ tải xuống mô hình nhận diện giọng nói
speech-recognition-model-download-cancel =
    .label = Hủy bỏ
    .accesskey = C
speech-recognition-model-download-complete-message = Đã tải xuống mô hình nhận diện giọng nói.
speech-recognition-model-download-failed-message = Đã gặp lỗi khi tải xuống mô hình nhận diện giọng nói.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Cho phép { $host } lưu trữ dữ liệu trong bộ nhớ lâu dài?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Cho phép { $host } gửi thông báo?
perm-web-notifications-allow =
    .label = Cho phép
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Luôn chặn
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Chặn
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Đã hủy yêu cầu cấp phép đang chờ xử lý: không nên đưa ra yêu cầu cấp phép trước khi vào toàn màn hình DOM.
perm-fullscreen-exited = Toàn màn hình DOM đã thoát: không nên đưa ra yêu cầu cấp phép trong khi ở chế độ toàn màn hình DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } muốn truy cập các ứng dụng và dịch vụ khác trên thiết bị này.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Ghi nhớ lựa chọn của tôi cho trang web này
perm-localhost-allow =
    .label = Cho phép
    .accesskey = A
perm-localhost-block =
    .label = Chặn
    .accesskey = B
perm-local-network-allow-with-site = { $host } muốn truy cập các ứng dụng và dịch vụ trên các thiết bị được kết nối với mạng cục bộ của bạn.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Ghi nhớ lựa chọn của tôi cho trang web này
perm-local-network-allow =
    .label = Cho phép
    .accesskey = A
perm-local-network-block =
    .label = Chặn
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Cho phép { $host } truy cập thiết bị MIDI của bạn?
perm-midi-share-with-file = Cho phép tập tin cục bộ này truy cập thiết bị MIDI của bạn?
perm-midi-share-sysex-with-site = Cho phép { $host } truy cập thiết bị MIDI của bạn và gửi/nhận tin nhắn SysEx?
perm-midi-share-sysex-with-file = Cho phép tập tin cục bộ này truy cập thiết bị MIDI của bạn và gửi/nhận tin nhắn SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Ghi nhớ quyết định này
perm-midi-allow =
    .label = Cho phép
    .accesskey = A
perm-midi-block =
    .label = Chặn
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Cho phép { $host } truy cập vào cổng nối tiếp của bạn?
perm-serial-share-with-file = Cho phép tập tin cục bộ này truy cập vào cổng nối tiếp của bạn?
perm-serial-allow =
    .label = Cho phép
    .accesskey = A
perm-serial-block =
    .label = Chặn
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Cho phép { $host } sử dụng cookie của mình trên { $embeddingHost }?
perm-storage-access-hint = Bạn có thể muốn chặn quyền truy cập nếu không rõ tại sao { $host } cần dữ liệu này.
perm-storage-access-allow =
    .label = Cho phép
    .accesskey = A
perm-storage-access-block =
    .label = Chặn
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Cho phép { $host } sử dụng dữ liệu hình ảnh canvas HTML5 của bạn?
perm-canvas-site-prompt-warning = Điều này có thể được sử dụng để xác định danh tính máy tính của bạn.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Ghi nhớ quyết định này
perm-canvas-allow =
    .label = Cho phép
    .accesskey = A
perm-canvas-block =
    .label = Chặn
    .accesskey = B
