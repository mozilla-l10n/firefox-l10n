# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Помилка системи безпеки: зміст { $source } не має права завантажувати { $target } або посилатися на нього.
security-check-same-origin-error = Помилка системи безпеки: зміст { $source } не має права завантажувати дані { $target }.
security-external-data-error = Помилка безпеки: Вміст на { $source } спробував завантажити { $target }, але не має прав завантажувати зовнішні дані при використанні в якості зображення.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Відхилено дозвіл на створення обгортки для об'єкта класу { $className }
security-create-wrapper-denied-for-origin = Для <{ $origin }> відхилено дозвіл на створення обгортки для об'єкта класу { $className }
