# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
#   $addonName (String): localized named of the extension that is asking to change the default search engine.
#   $currentEngine (String): name of the current search engine.
#   $newEngine (String): name of the new search engine.
webext-default-search-description = «{ $addonName }» кеңейтуі негізгі іздеу жүйесін «{ $currentEngine }» жүйесінен «{ $newEngine }» жүйесіне ауыстырғысы келеді. Ауыстыруға рұқсат беру керек пе?
webext-default-search-yes =
    .label = Иә
    .accesskey = И
webext-default-search-no =
    .label = Жоқ
    .accesskey = Ж
# Variables:
#   $addonName (String): localized named of the extension that was just installed.
addon-post-install-message = «{ $addonName }» қосымшасы қосылды.

## A modal confirmation dialog to allow an extension on quarantined domains.

# Variables:
#   $addonName (String): localized name of the extension.
webext-quarantine-confirmation-title = «{ $addonName }» кеңейтуіне шектелген сайттарда жұмыс істеуге рұқсат беру керек пе?
webext-quarantine-confirmation-line-1 = Деректеріңізді қорғау үшін бұл сайтта осы кеңейтудің жұмыс істеуіне рұқсат берілмеген.
webext-quarantine-confirmation-line-2 = { -vendor-short-name } ұйымы шектеу қойған сайттарда деректерді оқып, өзгертуіне сенсеңіз, осы кеңейтуге рұқсат беріңіз.
webext-quarantine-confirmation-allow =
    .label = Рұқсат беру
    .accesskey = а
webext-quarantine-confirmation-deny =
    .label = Рұқсат бермеу
    .accesskey = м
