# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Попытка нарушения системы безопасности: содержимое «{ $source }» не имеет права загружать { $target } или ссылаться на него.
security-check-same-origin-error = Попытка нарушения системы безопасности: содержимое «{ $source }» не имеет права загружать данные из { $target }.
security-external-data-error = Попытка нарушения системы безопасности: содержимое на «{ $source }» попыталось загрузить «{ $target }», но оно не имеет права загружать внешние данные, когда используется в качестве изображения.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Отказано в разрешении на создание обёртки для объекта класса { $className }
security-create-wrapper-denied-for-origin = Скрипту <{ $origin }> отказано в разрешении на создание обёртки для объекта класса { $className }
