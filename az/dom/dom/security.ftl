# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Təhlükəsizlik səhvi: { $source } məzmunu { $target } yükləyə bilməz və ya başqa yerə bağlana bilməz.
security-check-same-origin-error = Təhlükəsizlik səhvi: { $source } məzmunu { $target } dəki heç bir məlumatı yükləyə bilməz.
security-external-data-error = Təhlükəsizlik Xətası: { $source } ünvanındakı məzmun { $target } yükləməyə çalışdı, amma şəkil olaraq işləndikdə xarici, əlavə məlumat yükləyə bilməz.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } sinifinin obyekti üçün Wrapper yaradılması istəyi rədd edildi.
security-create-wrapper-denied-for-origin = { $className } sinifinin obyekti üçün Wrapper yaradılması <{ $origin }> istəyi rədd edildi
