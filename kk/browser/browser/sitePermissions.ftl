# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } бұғатталған қалқымалы терезені ашу…
       *[other] { $count } бұғатталған қалқымалы терезені ашу…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Үшінші тараптың қайта бағыттауын бұғаттаудан шығару…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Рұқсат етілген
site-permissions-state-allowed-for-session = Тек осы сессияға рұқсат етілген
site-permissions-state-allowed-temporarily = Уақытша рұқсат етілген
site-permissions-state-blocked-temporarily = Уақытша бұғатталған
site-permissions-state-blocked = Бұғатталған
site-permissions-state-always-ask = Әрқашан сұрау

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Әрқашан сұрау
site-permissions-option-allow =
    .label = Рұқсат ету
site-permissions-option-allow-for-session =
    .label = Тек осы сессияға рұқсат беру
site-permissions-option-block =
    .label = Бұғаттау
site-permissions-option-autoplay-block-audio =
    .label = Аудионы бұғаттау
site-permissions-option-autoplay-block-all =
    .label = Аудио мен видеоны бұғаттау
site-permissions-option-autoplay-allow-all =
    .label = Аудио мен видеоға рұқсат беру
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Жабылған кезде тазарту
site-permissions-option-persist-data-on-shutdown =
    .label = Сайт деректерін әрқашан сақтау

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Автоойнату
site-permissions-name-cookie = Cookie файлдарын орнату
site-permissions-name-desktop-notification = Хабарландыру жіберу
site-permissions-name-camera = Камераны қолдану
site-permissions-name-microphone = Микрофонды қолдану
site-permissions-name-screen = Экранды бөлісу
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Дыбыс шығару құрылғысын таңдау
site-permissions-name-install = Қосымшаларды орнату
site-permissions-name-popup-only = Қалқымалы терезелерді ашу
site-permissions-name-popup-and-framebusting = Қалқымалы терезелер мен үшінші тарап арқылы қайта бағыттау
site-permissions-name-framebusting-only = Үшінші тарап арқылы қайта бағыттау
site-permissions-name-geo = Орналасқан жеріңізді анықтау
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Алмасу буферін оқу
site-permissions-name-localhost = Бұл құрылғыға қол жеткізу
site-permissions-name-local-network = Жергілікті желі құрылғыларына қол жеткізу
site-permissions-name-xr = Виртуалды шындық құрылғыларына қол жеткізу
site-permissions-name-shortcuts = Пернелер тіркесімдерін алмастыру
site-permissions-name-focus-tab-by-prompt = Бұл бетке ауысу
site-permissions-name-persistent-storage = Деректерді тұрақты қоймада сақтау
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Браузер жабылғанда сайт деректерін сақтау
site-permissions-name-canvas = Canvas деректерін шығарып алу
site-permissions-name-midi = MIDI құрылғыларына қол жеткізу
site-permissions-name-midi-sysex = SysEx қолдауы бар MIDI құрылғыларына қол жеткізу
site-permissions-name-serial = Тізбекті порттарға қол жеткізу
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Қолданбаларды ашу
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Қолданба сілтемелерін ашуды сұрау
