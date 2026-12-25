# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - 選取使用者設定檔
profile-selection-button-accept =
    .label = 啟動 { -brand-short-name }
profile-selection-button-cancel =
    .label = 結束
profile-selection-new-button =
    .label = 建立設定檔…
    .accesskey = C
profile-selection-rename-button =
    .label = 設定檔更名…
    .accesskey = R
profile-selection-delete-button =
    .label = 刪除設定檔…
    .accesskey = D
profile-selection-conflict-message = 有另一套 { -brand-product-name } 對設定檔做了異動。您必須重新啟動 { -brand-short-name } 才能再做變動。

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } 把您的設定、偏好等各種資料存於您的個人設定檔 (Profile) 中。
profile-manager-work-offline =
    .label = 離線模式
    .accesskey = o
profile-manager-use-selected =
    .label = 啟動時直接使用選擇的設定檔，不要再詢問
    .accesskey = s
profile-has-selectable-profiles-title = 無法刪除與其他設定檔連結的設定檔
profile-has-selectable-profiles-message = 若要刪除此設定檔，請開啟，並從 { -brand-short-name } 選單的設定檔區段選擇「管理設定檔」。刪除此處的其他設定檔後，就可以再回到 about:profiles 刪除此設定檔。
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = 設定檔：「{ $name }」— 路徑：「{ $path }」

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = 選取設定檔
profile-selection-no-profile-selected-message = 請選取設定檔以啟動 { -brand-short-name } 或是新建設定檔。

## Prompts displayed when renaming a profile.

profile-selection-rename-title = 變更設定檔名稱
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = 將設定檔「{ $name }」名稱更改為：
profile-selection-invalid-name-title = 設定檔名稱無效
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = 設定檔名稱不能為「{ $name }」。

## Prompts displayed when deleting a profile.

profile-selection-delete-title = 刪除設定檔
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    刪除設定檔會移除設定檔列表中的項目，而且無法復原。
    您也可以同時刪除設定檔內含的資料檔，包括您的設定、憑證和其他個人資料等。這個選項會刪除資料夾「{ $path }」而且無法復原。
    您想刪除設定檔內含的資料檔案嗎？
profile-selection-delete-files-button = 刪除檔案
profile-selection-dont-delete-files-button = 不要刪除檔案
profile-selection-deletion-failed-title = 刪除失敗
profile-selection-deletion-failed-message = 無法刪除設定檔，該設定檔可能正在使用中。

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = 未儲存變更
profile-selection-flush-failed-message = 發生未預期的錯誤，無法儲存變更。
profile-selection-flush-failed-restart-button = 重新啟動 { -brand-short-name }
profile-selection-flush-failed-exit-button = 結束
