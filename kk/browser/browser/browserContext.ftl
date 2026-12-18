# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Тарихты көру үшін төмен қарай тартыңыз
           *[other] Тарихты көру үшін тышқанның оң жақ батырмасын басыңыз немесе төмен қарай тартыңыз
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Таңдалған мәтінді көшіру
    .accesskey = к

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Артқа
    .tooltiptext = Алдыңғы бетке қайту ({ $shortcut })
    .accesskey = а
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Артқа
    .accesskey = а
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Алдыңғы бетке қайту ({ $shortcut })
toolbar-button-back-3 =
    .label = Артқа
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Артқа
    .tooltiptext = Алдыңғы бетке қайту
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Алдыңғы бетке қайту
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Артқа
    .tooltiptext = Алдыңғы бетке қайту ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Алға
    .tooltiptext = Келесі бетке өту ({ $shortcut })
    .accesskey = л
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Алға
    .accesskey = л
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Келесі бетке өту ({ $shortcut })
toolbar-button-forward-3 =
    .label = Алға
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Алға
    .tooltiptext = Келесі бетке өту
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Келесі бетке өту
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Алға
    .tooltiptext = Келесі бетке өту ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Қайта жүктеу
    .accesskey = й
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Қайта жүктеу
    .accesskey = й
toolbar-button-reload-2 =
    .label = Қайта жүктеу
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Қайта жүктеу

## Stop

main-context-menu-stop =
    .aria-label = Тоқтату
    .accesskey = т
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Тоқтату
    .accesskey = т
toolbar-button-stop-2 =
    .label = Тоқтату
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Тоқтату

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Қайта жүктеу

## Account toolbar Button

toolbar-button-account =
    .label = Тіркелгі
    .tooltiptext = Тіркелгі

## Save Page

main-context-menu-page-save =
    .label = Бетті басқаша сақтау…
    .accesskey = т

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Бетті бетбелгілерге қосу…
    .tooltiptext = Бетті бетбелгілерге қосу
    .accesskey = л
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Бетті бетбелгілерге қосу…
    .accesskey = л
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Бетбелгіні түзету…
    .accesskey = л
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Бетті бетбелгілерге қосу…
    .tooltiptext = Бетті бетбелгілерге қосу ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Бетбелгіні түзету…
    .tooltiptext = Бетбелгіні түзету
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Бетбелгіні түзету…
    .tooltiptext = Бетбелгіні түзету ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Ашу
    .accesskey = А
main-context-menu-open-link-new-tab-2 =
    .label = Жаңа бетте ашу
    .accesskey = Ж
main-context-menu-open-link-split-view-2 =
    .label = Бөлінген көріністе ашу
    .accesskey = л
main-context-menu-open-link-container-tab-2 =
    .label = Жаңа контейнерлік бетте ашу
    .accesskey = к
main-context-menu-open-link-new-window-2 =
    .label = Жаңа терезеде ашу
    .accesskey = д
main-context-menu-open-link-mini-window =
    .label = Шағын терезеде ашу
    .accesskey = ш
main-context-menu-open-link-new-private-window-2 =
    .label = Жаңа жекелік шолу терезесінде ашу
    .accesskey = е
main-context-menu-bookmark-link-3 =
    .label = Бетбелгілерге қосу…
    .accesskey = Б
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Бетті бетбелгілерге қосу…
    .tooltiptext = Бетті бетбелгілерге қосу ({ $shortcut })
    .accesskey = л
main-context-menu-edit-bookmark =
    .aria-label = Бетбелгіні түзету…
    .tooltiptext = Бетбелгіні түзету
    .accesskey = л
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Бетбелгіні түзету…
    .tooltiptext = Бетбелгіні түзету ({ $shortcut })
    .accesskey = л
main-context-menu-open-link =
    .label = Сілтемені ашу
    .accesskey = С
main-context-menu-open-link-new-tab =
    .label = Сілтемені жаңа бетте ашу
    .accesskey = б
main-context-menu-open-link-split-view =
    .label = Сілтемені бөлінген көріністе ашу
    .accesskey = л
main-context-menu-open-link-container-tab =
    .label = Сілтемені жаңа контейнерлік бетте ашу
    .accesskey = к
main-context-menu-open-link-new-window =
    .label = Сілтемені жаңа терезеде ашу
    .accesskey = т
main-context-menu-open-link-new-private-window =
    .label = Сілтемені жаңа жекелік шолу терезесінде ашу
    .accesskey = е
main-context-menu-bookmark-link-2 =
    .label = Сілтемені бетбелгілерге қосу…
    .accesskey = б
main-context-menu-save-link =
    .label = Сілтемені басқаша сақтау…
    .accesskey = м
main-context-menu-bookmark-page-2 =
    .aria-label = Бетті бетбелгілерге қосу…
    .tooltiptext = Бетті бетбелгілерге қосу

##

main-context-menu-copy-email =
    .label = Эл. пошта адресін көшіру
    .accesskey = п
main-context-menu-copy-phone =
    .label = Телефон нөмірін көшіру
    .accesskey = ш
main-context-menu-copy-link-simple =
    .label = Сілтемені көшіру
    .accesskey = л
main-context-menu-preview-link =
    .label = Сілтемені алдын ала қарау
    .accesskey = р
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Таза сілтемені көшіру
    .accesskey = у

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Ойнату
    .accesskey = О
main-context-menu-media-pause =
    .label = Аялдату
    .accesskey = А

##

main-context-menu-media-mute =
    .label = Дыбысын сөндіру
    .accesskey = Д
main-context-menu-media-unmute =
    .label = Дыбысын қосу
    .accesskey = Д
main-context-menu-media-play-speed-2 =
    .label = Жылдамдық
    .accesskey = ы
main-context-menu-media-play-speed-slow-2 =
    .label = 0,5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1,0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1,25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1,5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = Қайталап ойнату
    .accesskey = а

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Басқару батырмаларын көрсету
    .accesskey = Б
main-context-menu-media-hide-controls =
    .label = Басқару батырмаларын жасыру
    .accesskey = Б

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Толық экран режимі
    .accesskey = Т
main-context-menu-media-video-leave-fullscreen =
    .label = Толық экраннан шығу
    .accesskey = Т
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = «Суреттегі сурет» режимінде қарау
    .accesskey = у
main-context-menu-image-reload =
    .label = Суретті қайта жүктеу
    .accesskey = С
main-context-menu-image-view-new-tab =
    .label = Суретті жаңа бетте ашу
    .accesskey = С
main-context-menu-video-view-new-tab =
    .label = Видеоны жаңа бетте ашу
    .accesskey = ж
main-context-menu-image-copy =
    .label = Суретті көшіру
    .accesskey = р
main-context-menu-image-copy-link =
    .label = Сурет сілтемесін көшіру
    .accesskey = ш
main-context-menu-video-copy-link =
    .label = Видео сілтемесін көшіру
    .accesskey = ш
main-context-menu-audio-copy-link =
    .label = Аудио сілтемесін көшіру
    .accesskey = ш
main-context-menu-image-save-as =
    .label = Суретті басқаша сақтау…
    .accesskey = с
main-context-menu-image-email =
    .label = Суретті эл. поштамен жіберу…
    .accesskey = у
main-context-menu-image-set-image-as-background =
    .label = Суретті жұмыс үстелінің тұсқағазы ретінде орнату…
    .accesskey = С
main-context-menu-image-copy-text =
    .label = Суреттен мәтінді көшіру
    .accesskey = т
main-context-menu-image-info =
    .label = Сурет туралы ақпаратты қарау
    .accesskey = қ
main-context-menu-image-desc =
    .label = Сипаттамасын қарау
    .accesskey = н
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Суретті { $engine } арқылы іздеу
    .accesskey = е
main-context-menu-video-save-as =
    .label = Видеоны басқаша сақтау…
    .accesskey = В
main-context-menu-audio-save-as =
    .label = Аудионы басқаша сақтау…
    .accesskey = А
main-context-menu-video-take-snapshot =
    .label = Видео кадрын түсіру…
    .accesskey = т
main-context-menu-video-email =
    .label = Видеоны эл. поштамен жіберу…
    .accesskey = ж
main-context-menu-audio-email =
    .label = Аудионы эл. поштамен жіберу…
    .accesskey = ж
main-context-menu-send-to-device-2 =
    .label = Құрылғыға жіберу
    .accesskey = б
main-context-menu-send-to-mobile-2 =
    .label = Мобильді құрылғыға жіберу
    .accesskey = ж
main-context-menu-send-to-mobile-sign-in = Беттерді жіберу үшін тіркелгіге кіру
main-context-menu-send-to-mobile-enable-sync2 = Бетті жіберу үшін синхрондауды іске қосыңыз
main-context-menu-send-to-mobile-connect-phone2 = Телефонды байланыстыру
main-context-menu-send-to-mobile-device-missing2 = Құрылғыңыз көрінбей ме?
main-context-menu-send-to-mobile-sign-in-from-link = Сілтемені жіберу үшін тіркелгіге кіру
main-context-menu-send-to-mobile-sign-in-from-page = Бетті жіберу үшін тіркелгіге кіру
main-context-menu-send-to-mobile-enable-sync3 = Беттерді жіберу үшін синхрондауды іске қосу
main-context-menu-send-to-mobile-enable-sync-from-link = Сілтемені жіберу үшін синхрондауды іске қосу
main-context-menu-send-to-mobile-enable-sync-from-page = Бетті жіберу үшін синхрондауды іске қосу
main-context-menu-send-to-mobile-connect-phone3 = Беттерді жіберу үшін құрылғыны байланыстыру
main-context-menu-send-to-mobile-connect-phone-from-link = Сілтемені жіберу үшін құрылғыны байланыстыру
main-context-menu-send-to-mobile-connect-phone-from-page = Бетті жіберу үшін құрылғыны байланыстыру

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Сақталған парольді қолдану
    .accesskey = о
main-context-menu-use-relay-mask =
    .label = { -relay-brand-short-name } эл. пошта маскасын қолдану
    .accesskey = м
main-context-menu-suggest-strong-password =
    .label = Мықты парольді ұсыну…
    .accesskey = с
main-context-menu-manage-passwords =
    .label = Парольдерді басқару
    .accesskey = б
main-context-menu-add-engine =
    .label = Іздеу жүйесін қосу
    .accesskey = с
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = «{ $text }» мәтінін сөздіктен іздеу
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Әрекеттер мәзірін іске қосу
    .accesskey = е
main-context-menu-link-send-to-your-devices =
    .label = Құрылғыларыңызға жіберу
    .accesskey = б
main-context-menu-link-send-to-device =
    .label = Сілтемені құрылғыға жіберу
    .accesskey = ы
main-context-menu-link-send-to-mobile =
    .label = Сілтемені мобильді құрылғыға жіберу
    .accesskey = ж
main-context-menu-frame =
    .label = Осы фрейм
    .accesskey = м
main-context-menu-frame-show-this =
    .label = Тек осы фреймді көрсету
    .accesskey = о
main-context-menu-frame-open-tab =
    .label = Фреймді жаңа бетте ашу
    .accesskey = б
main-context-menu-frame-open-window =
    .label = Фреймді жаңа терезеде ашу
    .accesskey = т
main-context-menu-frame-reload =
    .label = Фреймді қайта жүктеу
    .accesskey = ж
main-context-menu-frame-add-bookmark =
    .label = Фреймді бетбелгілерге қосу…
    .accesskey = м
main-context-menu-frame-save-as =
    .label = Фреймді басқаша сақтау…
    .accesskey = с
main-context-menu-frame-print =
    .label = Фреймді басып шығару…
    .accesskey = а
main-context-menu-frame-view-source =
    .label = Фреймнің бастапқы кодын қарау
    .accesskey = у
main-context-menu-frame-view-info =
    .label = Фрейм туралы ақпаратты қарау
    .accesskey = Ф
main-context-menu-print-selection-2 =
    .label = Таңдалған бөлікті басып шығару…
    .accesskey = р
main-context-menu-view-selection-source =
    .label = Таңдалған бөліктің бастапқы кодын қарау
    .accesskey = ы
main-context-menu-take-screenshot =
    .label = Скриншот түсіру
    .accesskey = н
main-context-menu-view-page-source =
    .label = Беттің бастапқы кодын қарау
    .accesskey = у
main-context-menu-bidi-switch-text =
    .label = Мәтін бағытын ауыстыру
    .accesskey = у
main-context-menu-bidi-switch-page =
    .label = Бет бағытын ауыстыру
    .accesskey = а
main-context-menu-inspect =
    .label = Элементті тексеру
    .accesskey = к
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Қолжетімділік қасиеттерін тексеру
    .accesskey = л
main-context-menu-inspect-a11y-properties =
    .label = Қолжетімділік қасиеттерін тексеру
main-context-menu-eme-learn-more =
    .label = DRM туралы көбірек білу…
    .accesskey = т
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Жаңа «{ $containerName }» бетінде ашу
    .accesskey = т
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Сілтемені жаңа «{ $containerName }» бетінде ашу
    .accesskey = т
main-context-menu-reveal-password =
    .label = Парольді көрсету
    .accesskey = с
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Жаңа
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Бета
main-context-menu-pdfjs-copy-page2 =
    .label = Бетті көшіру
    .accesskey = Б
main-context-menu-pdfjs-cut-page2 =
    .label = Бетті қиып алу
    .accesskey = а
main-context-menu-pdfjs-delete-page2 =
    .label = Бетті өшіру
    .accesskey = ш
main-context-menu-pdfjs-save-page2 =
    .label = Таңдалғанды басқаша сақтау…
    .accesskey = Т
main-context-menu-pdfjs-copy-page =
    .label = Бетті көшіру
main-context-menu-pdfjs-cut-page =
    .label = Бетті қиып алу
main-context-menu-pdfjs-delete-page =
    .label = Бетті өшіру
main-context-menu-pdfjs-save-page =
    .label = Таңдалғанды басқаша сақтау…
