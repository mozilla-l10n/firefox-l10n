# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Xavfsizlik xatoligi: { $source }da joylashgan kontent yuklanmasligi yoki { $target }ga bogʻlanmasligi mumkin.
security-check-same-origin-error = Xavfsizlik xatoligi: { $source }dagi kontent { $target }dan ma’lumotlarni yuklamasligi mumkin.
security-external-data-error = Xavfsizlik bo‘yicha xatolik: { $source } sayti { $target }ni yuklashga urinmoqda, ammo tashqi ma’lumotlardan rasm sifatida foydalanilganda yuklanmasligi mumkin.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } sinf obyektlar uchun oʻrovchi yaratishga ruxsat berilmadi
security-create-wrapper-denied-for-origin = <{ $origin }> uchun { $className } sinf obyektlari oʻrovchisini yaratishga ruxsat berilmadi
