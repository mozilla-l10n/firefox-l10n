# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Қауіпсіздік қатесі: { $source } құрамасы { $target } жүктей не сілтей алмайды.
security-check-same-origin-error = Қауіпсіздік қатесі: { $source } құрамасы { $target } мәліметтерін жүктей алмайды.
security-external-data-error = Қауіпсіздік қатесі: { $source } жеріндегі құрама { $target } жүктеуді талап еткен, бірақ, сурет ретінде жүктелген кезде сыртқы деректерді жүктеу мүмкін емес.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } класты объект үшін қоршам жасауға рұқсат жоқ
security-create-wrapper-denied-for-origin = <{ $origin }> үшін класы { $className } болатын объектке қоршам жасауға рұқсат етілмеді
