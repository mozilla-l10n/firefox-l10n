# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = 安全性錯誤: { $source } 的內容無法由 { $target } 載入資料或鏈結。
security-check-same-origin-error = 安全性錯誤: { $source } 的內容無法由 { $target } 載入資料。
security-external-data-error = 安全性錯誤: 位於 { $source } 的內容嘗試載入 { $target }，但作為圖片使用時不應載入外部資料。

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = 權限不足以建立 class { $className } 物件的 wrapper
security-create-wrapper-denied-for-origin = <{ $origin }> 權限不足，無法建立 Class { $className } 物件的 wrapper。
