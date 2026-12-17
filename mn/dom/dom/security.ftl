# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Нууцлалын алдаа: { $source }-н бүтэц { $target }-г дуудахгүй эсвэл холбоосгүй байж магад.
security-check-same-origin-error = Нууцлалын алдаа: { $source }-д буй бүтэц { $target }-с өгөгдөл дуудахгүй байж магадгүй.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className }-н объектын багтаагчийг үүсгэх эрх дутагдаж байна
security-create-wrapper-denied-for-origin = { $className } класын обьектод зориулсан орлуулга <{ $origin }> үүсгэхэд эрх дутсан.
