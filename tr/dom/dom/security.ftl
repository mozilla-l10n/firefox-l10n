# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Güvenlik hatası: { $source } içeriği { $target } yükleyemez veya başka yere bağlanamaz.
security-check-same-origin-error = Güvenlik hatası: { $source } içeriği { $target } üzerinden veri yükleyemez.
security-external-data-error = Güvenlik hatası: { $source } üzerindeki içerik { $target } yüklemeye çalıştı ama içerik resim olarak kullanıldığında dışarıdan veri yükleyemez.{ " " }

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } sınıfının nesnesi için Wrapper oluşturulması isteği reddedildi.
security-create-wrapper-denied-for-origin = { $className } sınıfının nesnesi için Wrapper oluşturulması <{ $origin }> isteği engellendi
