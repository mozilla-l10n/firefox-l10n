# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = 安全错误：位于 { $source } 的内容不可以加载或者链接至 { $target }。
security-check-same-origin-error = 安全错误：位于 { $source } 的内容不可以加载来自 { $target } 的数据。
security-external-data-error = 安全错误：{ $source } 上的内容试图加载 { $target }，但当被用作图像时，可能无法加载外部数据。

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = 为类 { $className } 创建包裹器时权限不足
security-create-wrapper-denied-for-origin = <{ $origin }> 无足够权限创建类 { $className } 对象的包裹器。
