# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Đóng { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Một bản sao của { -brand-product-name } đã được mở. Chỉ có thể mở một bản sao của { -brand-product-name } trong cùng một thời điểm.
       *[other] { -brand-product-name } đang chạy, nhưng không phản hồi. Để sử dụng { -brand-product-name }, trước tiên bạn phải đóng tiến trình { -brand-product-name } hiện có, khởi động lại thiết bị của bạn hoặc sử dụng cấu hình khác.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Một bản sao của { -brand-product-name } đã được mở. Bản sao đang chạy của { -brand-product-name } sẽ tắt để mở cái mới này.
       *[other] { -brand-product-name } đang chạy, nhưng không phản hồi. Tiến trình { -brand-product-name } cũ phải được đóng trước khi mở một cửa sổ mới.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Mất Hồ Sơ
profile-missing-message = Không thể nạp hồ sơ { -brand-product-name } của bạn. Có thể nó bị mất hoặc không thể truy cập được.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Hồ sơ được mã hoá
profile-encrypted-but-pref-off-message = Hồ sơ { -brand-product-name } của bạn có cơ sở dữ liệu được mã hóa, nhưng phiên bản { -brand-product-name } này được cấu hình để mở chúng mà không mã hóa. Để tránh làm hỏng hồ sơ, { -brand-product-name } sẽ không khởi động. Hãy bật mã hóa cơ sở dữ liệu trong cài đặt hoặc chính sách của bạn và thử lại.
profile-not-encrypted-but-pref-on-title = Cần chuyển đổi hồ sơ
profile-not-encrypted-but-pref-on-message = Hồ sơ { -brand-product-name } của bạn chứa các cơ sở dữ liệu chưa được mã hóa, nhưng phiên bản { -brand-product-name } này được cấu hình để yêu cầu mã hóa. { -brand-product-name } không thể tự động chuyển đổi dữ liệu hiện có. Hãy tắt yêu cầu mã hóa hoặc sử dụng hồ sơ mới để tiếp tục.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Dữ liệu cũ của { -brand-product-name }
