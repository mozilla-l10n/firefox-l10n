# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Lỗi Bảo mật: Nội dung ở { $source } có thể không tải hoặc liên kết đến { $target }.
security-check-same-origin-error = Lỗi Bảo mật: Nội dung ở { $source } có thể không tải dữ liệu từ { $target }.
security-external-data-error = Lỗi bảo mật: các nội dung tại { $source } đã cố gắng để tải { $target }, nhưng có thể không nạp dữ liệu bên ngoài khi được sử dụng như một hình ảnh.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Không được phép tạo bao bọc cho đối tượng hoặc lớp { $className }
security-create-wrapper-denied-for-origin = Từ chối quyền hạn đối với việc <{ $origin }> tạo gói bọc cho đối tượng của class { $className }
