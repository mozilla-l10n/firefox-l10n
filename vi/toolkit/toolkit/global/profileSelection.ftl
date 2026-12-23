# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Chọn hồ sơ người dùng
profile-selection-button-accept =
    .label = Khởi động { -brand-short-name }
profile-selection-button-cancel =
    .label = Thoát
profile-selection-new-button =
    .label = Tạo hồ sơ…
    .accesskey = T
profile-selection-rename-button =
    .label = Đổi tên hồ sơ…
    .accesskey = n
profile-selection-delete-button =
    .label = Xóa hồ sơ…
    .accesskey = X
profile-selection-conflict-message = Một bản sao khác của { -brand-product-name } đã thực hiện các thay đổi đối với hồ sơ. Bạn phải khởi động lại { -brand-short-name } trước khi thực hiện nhiều thay đổi.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } lưu thông tin về các thiết lập, tùy chọn, và các danh mục khác trong hồ sơ người dùng của bạn.
profile-manager-work-offline =
    .label = Làm việc ngoại tuyến
    .accesskey = v
profile-manager-use-selected =
    .label = Sử dụng cấu hình đã chọn mà không hỏi lại khi khởi động
    .accesskey = s
profile-has-selectable-profiles-title = Không thể xóa hồ sơ được liên kết với các hồ sơ khác.
profile-has-selectable-profiles-message = Để xóa hồ sơ này, hãy mở nó lên và chọn ”Quản lý hồ sơ” từ phần hồ sơ của menu { -brand-short-name }. Sau khi xóa bất kỳ hồ sơ bổ sung nào bạn đã tạo ở đây, bạn có thể quay lại about:profiles và xóa hồ sơ này.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Hồ sơ: '{ $name }' - Đường dẫn: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Chọn Hồ Sơ
profile-selection-no-profile-selected-message = Hãy chọn một hồ sơ để bắt đầu { -brand-short-name }, hoặc tạo một hồ sơ mới.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Đổi tên hồ sơ
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Đổi tên hồ sơ “{ $name }” thành:
profile-selection-invalid-name-title = Tên hồ sơ không hợp lệ
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Không được phép đặt tên hồ sơ là “{ $name }”.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Xóa hồ sơ
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Xóa một hồ sơ cũng sẽ gỡ bỏ nó ra khỏi danh sách các hồ sơ hiện tại, và không thể hoàn tác được.
    Bạn có thể chọn xóa dữ liệu của hồ sơ, bao gồm thiết lập, chứng chỉ và các dữ liệu người dùng khác. Tùy chọn này sẽ xóa thư mục “{ $path }”, và không thể hoàn tác được.
    Bạn có muốn xóa các tập tin dữ liệu của hồ sơ không?
profile-selection-delete-files-button = Xóa các tập tin
profile-selection-dont-delete-files-button = Không xóa các tập tin
profile-selection-deletion-failed-title = Xóa không thành công
profile-selection-deletion-failed-message = Không thể xóa hồ sơ vì có thể nó đang được sử dụng.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Các thay đổi chưa được lưu
profile-selection-flush-failed-message = Một lỗi không mong muốn đã khiến các thay đổi của bạn không được lưu.
profile-selection-flush-failed-restart-button = Khởi động lại { -brand-short-name }
profile-selection-flush-failed-exit-button = Thoát
