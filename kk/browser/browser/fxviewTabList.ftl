# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
#   $date (string) - Date to be formatted based on locale
fxviewtabrow-date = { DATETIME($date, dateStyle: "short") }
# Variables:
#   $time (string) - Time to be formatted based on locale
fxviewtabrow-time = { DATETIME($time, timeStyle: "short") }
# Variables:
#   $targetURI (string) - URL of tab that will be opened in the new tab
fxviewtabrow-tabs-list-tab =
    .title = { $targetURI } адресін жаңа бетте ашу
# Variables:
#   $containerName (string) - Name of the container of the visit or tab
fxviewtabrow-container-indicator =
    .aria-label = Контейнер: { $containerName }
# Variables:
#   $tabTitle (string) - Title of tab being closed
fxviewtabrow-close-tab-button =
    .title = «{ $tabTitle }» бетін жабу
# Variables:
#   $tabTitle (string) - Title of tab being dismissed
fxviewtabrow-dismiss-tab-button =
    .title = «{ $tabTitle }» бетін тізімнен алып тастау
# Used instead of the localized relative time when a timestamp is within a minute or so of now
fxviewtabrow-just-now-timestamp = Жаңа ғана
fxviewtabrow-delete = Өшіру
    .accesskey = ш
fxviewtabrow-forget-about-this-site = Бұл сайтты ұмыту…
    .accesskey = ы
fxviewtabrow-open-in-window = Жаңа терезеде ашу
    .accesskey = Ж
fxviewtabrow-open-in-private-window = Жаңа жекелік шолу терезесінде ашу
    .accesskey = к
# “Bookmark” is a verb, as in "Bookmark this page" (add to bookmarks).
fxviewtabrow-add-bookmark = Бетбелгілерге қосу…
    .accesskey = Б
fxviewtabrow-save-to-pocket = { -pocket-brand-name } қызметіне сақтау
    .accesskey = с
fxviewtabrow-copy-link = Сілтемені көшіру
    .accesskey = л
fxviewtabrow-close-tab = Бетті жабу
    .accesskey = ж
fxviewtabrow-move-tab = Бетті жылжыту
    .accesskey = т
fxviewtabrow-move-tab-start = Басына жылжыту
    .accesskey = с
fxviewtabrow-move-tab-end = Соңына жылжыту
    .accesskey = о
fxviewtabrow-move-tab-window = Жаңа терезеге жылжыту
    .accesskey = т
fxviewtabrow-send-to-device = Құрылғыға жіберу
    .accesskey = ж
fxviewtabrow-send-to-mobile = Мобильді құрылғыға жіберу
    .accesskey = ж
fxviewtabrow-pin-tab = Бетті бекіту
    .accesskey = Б
fxviewtabrow-unpin-tab = Бетті бекітуден босату
    .accesskey = Б
fxviewtabrow-mute-tab = Беттің дыбысын сөндіру
    .accesskey = д
fxviewtabrow-unmute-tab = Беттің дыбысын қосу
    .accesskey = д
# Variables:
#   $tabTitle (string) - Title of the tab to which the context menu is associated
fxviewtabrow-options-menu-button =
    .title = «{ $tabTitle }» бетіне арналған әрекеттер

## The following strings are for displaying elements in Firefox View to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

fxviewtabrow-mute-tab-button-no-context =
    .title = Беттің дыбысын сөндіру
fxviewtabrow-unmute-tab-button-no-context =
    .title = Беттің дыбысын қосу
fxviewtabrow-send-to-mobile-connect-device = Беттерді жіберу үшін құрылғыны байланыстыру
fxviewtabrow-send-to-mobile-device-missing2 = Құрылғыңыз көрінбей ме?
fxviewtabrow-send-to-mobile-not-verified = Тіркелгі расталмаған
fxviewtabrow-send-to-mobile-verify-account = Тіркелгіңізді растау
fxviewtabrow-send-to-mobile-sign-in = Беттерді жіберу үшін тіркелгіге кіру
fxviewtabrow-send-to-mobile-turn-on-sync = Беттерді жіберу үшін синхрондауды іске қосу
