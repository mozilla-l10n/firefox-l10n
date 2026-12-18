# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = 關閉 { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] 已經開啟 { -brand-product-name }，同時只能開啟一個 { -brand-product-name }。
       *[other] { -brand-product-name } 已在執行中，但無回應。請先結束現有的 { -brand-product-name }、重新開機或使用另一組設定檔，才能使用 { -brand-product-name }。
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } 已經開啟。目前執行中的 { -brand-product-name } 將結束以開啟新的。
       *[other] { -brand-product-name } 已在執行中，但無回應。請先結束現有的 { -brand-product-name } 再開啟新視窗。
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = 遺失設定檔
profile-missing-message = 您的 { -brand-product-name } 設定檔無法被載入。設定檔可能已經遺失或是無法存取。

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = 加密的設定檔
profile-encrypted-but-pref-off-message = 您的 { -brand-product-name } 設定檔包含加密的資料庫，但這份 { -brand-product-name } 是設定要以未加密的方式開啟。{ -brand-product-name } 不會啟動以避免毀損設定檔。請到群組原則或設定中開啟資料庫加密後再試一次。
profile-not-encrypted-but-pref-on-title = 需要轉移設定檔
profile-not-encrypted-but-pref-on-message = 您的 { -brand-product-name } 設定檔包含未加密的資料庫，但這份 { -brand-product-name } 是設定必須以加密的方式開啟。{ -brand-product-name } 無法自動轉換已有的資料。請關閉必須加密的設定，或使用新設定檔才能繼續。

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = 舊的 { -brand-product-name } 資料
