# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Қауіпсіздік қатесі: { $source } адресіндегі мазмұнға { $target } адресін жүктеуге немесе оған сілтеме жасауға рұқсат жоқ.
security-check-same-origin-error = Қауіпсіздік қатесі: { $source } адресіндегі мазмұнға { $target } адресінен дерек жүктеуге рұқсат жоқ.
security-external-data-error = Қауіпсіздік қатесі: { $source } адресіндегі мазмұн { $target } адресін жүктеуге тырысты. Сурет ретінде пайдаланылғанда, мазмұнға сыртқы деректерді жүктеуге рұқсат жоқ.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } класының объектісіне қаптама жасауға рұқсат жоқ
security-create-wrapper-denied-for-origin = <{ $origin }> үшін { $className } класының объектісіне қаптама жасауға рұқсат берілмеді
