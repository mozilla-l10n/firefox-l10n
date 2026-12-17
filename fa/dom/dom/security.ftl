# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = خطای امنیتی: محتوای { $source } نمی‌تواند { $target } را بارگذاری کند یا به آن پیوند دهد.
security-check-same-origin-error = خطای امنیتی: محتوای { $source } نمی‌تواند اطلاعات { $target } را بارگذاری کند.
security-external-data-error = خطا امنیتی: محتوایی در { $source } در تلاش برای بارگذاری { $target } است، ممکن است بارگذاری خارجی داده ها وقتی از تصویر استفاده می‌شود رخ ندهد.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = اجازهٔ ایجاد لفاف برای شیءای از رستهٔ { $className } داده نشد
security-create-wrapper-denied-for-origin = به <{ $origin }> اجازهٔ ایجاد لفافی از یک شیء از ردهٔ { $className } داده نشد
