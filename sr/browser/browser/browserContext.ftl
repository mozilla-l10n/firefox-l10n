# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] За приказ историје превуците надоле
           *[other] За приказ историје кликните десним тастером или превуците надоле
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Назад
    .tooltiptext = Иди на претходну страницу ({ $shortcut })
    .accesskey = Н
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Назад
    .accesskey = Н
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Иди на претходну страницу ({ $shortcut })
toolbar-button-back-3 =
    .label = Назад
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Иди на претходну страницу
    .aria-label = Назад
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Иди на претходну страницу
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Назад
    .tooltiptext = Иди на претходну страницу ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Напред
    .tooltiptext = Иди на следећу страницу ({ $shortcut })
    .accesskey = а
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Напред
    .accesskey = а
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Иди на следећу страницу ({ $shortcut })
toolbar-button-forward-3 =
    .label = Напред
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Иди на следећу страницу
    .aria-label = Напред
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Иди на следећу страницу
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Напред
    .tooltiptext = Иди на следећу страницу ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Поново учитај
    .accesskey = П
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Поново учитај
    .accesskey = П
toolbar-button-reload-2 =
    .label = Поново учитај
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Поново учитај

## Stop

main-context-menu-stop =
    .aria-label = Заустави
    .accesskey = З
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Заустави
    .accesskey = З
toolbar-button-stop-2 =
    .label = Заустави
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Заустави

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Поново учитај

## Account toolbar Button

toolbar-button-account =
    .label = Налог
    .tooltiptext = Налог

## Save Page

main-context-menu-page-save =
    .label = Сачувај страницу као…
    .accesskey = С

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Обележи страницу…
    .tooltiptext = Обележи страницу
    .accesskey = О
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Обележи страницу…
    .accesskey = О
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Уреди обележивач…
    .accesskey = о
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Обележи страницу…
    .tooltiptext = Обележи страницу ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Уреди обележивач…
    .tooltiptext = Уреди обележивач
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Уреди обележивач…
    .tooltiptext = Уреди обележивач ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Обележи страницу…
    .tooltiptext = Обележи страницу ({ $shortcut })
    .accesskey = О
main-context-menu-edit-bookmark =
    .aria-label = Уреди обележивач…
    .tooltiptext = Уреди обележивач
    .accesskey = о
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Уреди обележивач…
    .tooltiptext = Уреди обележивач ({ $shortcut })
    .accesskey = о
main-context-menu-open-link =
    .label = Отвори везу
    .accesskey = т
main-context-menu-open-link-new-tab =
    .label = Отвори везу у новом језичку
    .accesskey = О
main-context-menu-open-link-split-view =
    .label = Отвори везу у подељеном приказу
    .accesskey = п
main-context-menu-open-link-container-tab =
    .label = Отвори везу у новом контејнеру
    .accesskey = т
main-context-menu-open-link-new-window =
    .label = Отвори везу у новом прозору
    .accesskey = в
main-context-menu-open-link-new-private-window =
    .label = Отвори везу у новом приватном прозору
    .accesskey = о
main-context-menu-bookmark-link-2 =
    .label = Обележи везу…
    .accesskey = л
main-context-menu-save-link =
    .label = Сачувај везу као…
    .accesskey = С
main-context-menu-bookmark-page-2 =
    .aria-label = Обележи страницу…
    .tooltiptext = Обележи страницу

##

main-context-menu-copy-email =
    .label = Копирај е-адресу
    .accesskey = К
main-context-menu-copy-phone =
    .label = Копирај број телефона
    .accesskey = о
main-context-menu-copy-link-simple =
    .label = Копирај везу
    .accesskey = К
main-context-menu-preview-link =
    .label = Преглед везе
    .accesskey = г
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Копирај чисту везу
    .accesskey = у

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Пусти
    .accesskey = П
main-context-menu-media-pause =
    .label = Паузирај
    .accesskey = П

##

main-context-menu-media-mute =
    .label = Искључи звук
    .accesskey = И
main-context-menu-media-unmute =
    .label = Укључи звук
    .accesskey = У
main-context-menu-media-play-speed-2 =
    .label = Брзина
    .accesskey = Б
main-context-menu-media-play-speed-slow-2 =
    .label = 0,5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1×
main-context-menu-media-play-speed-fast-2 =
    .label = 1,25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1,5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = Понављај
    .accesskey = П

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Прикажи контроле
    .accesskey = к
main-context-menu-media-hide-controls =
    .label = Сакриј контроле
    .accesskey = к

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Режим целог екрана
    .accesskey = Р
main-context-menu-media-video-leave-fullscreen =
    .label = Изађи из режима целог екрана
    .accesskey = И
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Гледај у режиму „Слика у слици”
    .accesskey = Г
main-context-menu-image-reload =
    .label = Поново учитај слику
    .accesskey = П
main-context-menu-image-view-new-tab =
    .label = Отвори слику у новом језичку
    .accesskey = т
main-context-menu-video-view-new-tab =
    .label = Отвори видео у новом језичку
    .accesskey = т
main-context-menu-image-copy =
    .label = Копирај слику
    .accesskey = К
main-context-menu-image-copy-link =
    .label = Копирај адресу слике
    .accesskey = К
main-context-menu-video-copy-link =
    .label = Копирај адресу видео-снимка
    .accesskey = а
main-context-menu-audio-copy-link =
    .label = Копирај адресу аудио-снимка
    .accesskey = К
main-context-menu-image-save-as =
    .label = Сачувај слику као…
    .accesskey = С
main-context-menu-image-email =
    .label = Пошаљи слику е-поштом
    .accesskey = ш
main-context-menu-image-set-image-as-background =
    .label = Постави као позадину радне површине…
    .accesskey = П
main-context-menu-image-copy-text =
    .label = Копирај текст са слике
    .accesskey = к
main-context-menu-image-info =
    .label = Прикажи податке о слици
    .accesskey = с
main-context-menu-image-desc =
    .label = Прикажи опис
    .accesskey = о
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Претражи слику са { $engine }
    .accesskey = е
main-context-menu-video-save-as =
    .label = Сачувај видео као…
    .accesskey = С
main-context-menu-audio-save-as =
    .label = Сачувај звук као…
    .accesskey = С
main-context-menu-video-take-snapshot =
    .label = Направи снимак екрана…
    .accesskey = с
main-context-menu-video-email =
    .label = Пошаљи видео е-поштом…
    .accesskey = ш
main-context-menu-audio-email =
    .label = Пошаљи звук е-поштом…
    .accesskey = ш
main-context-menu-send-to-device-2 =
    .label = Пошаљи на уређај
    .accesskey = у
main-context-menu-send-to-mobile-2 =
    .label = Пошаљи на мобилни
    .accesskey = н
main-context-menu-send-to-mobile-sign-in = Пријави се за слање језичака
main-context-menu-send-to-mobile-enable-sync2 = Омогућите усклађивање да бисте послали језичак
main-context-menu-send-to-mobile-connect-phone2 = Повежите свој телефон
main-context-menu-send-to-mobile-device-missing2 = Не видите свој уређај?
main-context-menu-send-to-mobile-sign-in-from-link = Пријавите се да бисте послали везу
main-context-menu-send-to-mobile-sign-in-from-page = Пријавите се да бисте послали страницу
main-context-menu-send-to-mobile-enable-sync3 = Укључите усклађивање за слање језичака
main-context-menu-send-to-mobile-enable-sync-from-link = Укључите усклађивање за слање везе
main-context-menu-send-to-mobile-enable-sync-from-page = Укључите усклађивање за слање странице
main-context-menu-send-to-mobile-connect-phone3 = Повежите уређај за слање језичака
main-context-menu-send-to-mobile-connect-phone-from-link = Повежите уређај за слање везе
main-context-menu-send-to-mobile-connect-phone-from-page = Повежите уређај за слање странице

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Користи сачувану лозинку
    .accesskey = К

##

main-context-menu-use-relay-mask =
    .label = Користи { -relay-brand-short-name } маскирање е-поште
    .accesskey = е
main-context-menu-suggest-strong-password =
    .label = Предложи јаку лозинку…
    .accesskey = ж
main-context-menu-manage-passwords =
    .label = Управљај лозинкама
    .accesskey = У
main-context-menu-add-engine =
    .label = Додај претраживач
    .accesskey = Д
main-context-menu-link-send-to-device =
    .label = Пошаљи везу на уређај
    .accesskey = ш
main-context-menu-link-send-to-mobile =
    .label = Пошаљи везу на мобилни
    .accesskey = н
main-context-menu-frame =
    .label = Оквир
    .accesskey = к
main-context-menu-frame-show-this =
    .label = Прикажи само овај оквир
    .accesskey = р
main-context-menu-frame-open-tab =
    .label = Отвори оквир у новом језичку
    .accesskey = т
main-context-menu-frame-open-window =
    .label = Отвори оквир у новом прозору
    .accesskey = в
main-context-menu-frame-reload =
    .label = Поново учитај оквир
    .accesskey = П
main-context-menu-frame-add-bookmark =
    .label = Обележи оквир…
    .accesskey = о
main-context-menu-frame-save-as =
    .label = Сачувај оквир као…
    .accesskey = С
main-context-menu-frame-print =
    .label = Одштампај оквир…
    .accesskey = ш
main-context-menu-frame-view-source =
    .label = Прикажи извор оквира
    .accesskey = в
main-context-menu-frame-view-info =
    .label = Прикажи податке о оквиру
    .accesskey = д
main-context-menu-print-selection-2 =
    .label = Штампај изабрано…
    .accesskey = т
main-context-menu-view-selection-source =
    .label = Прикажи извор изабраног
    .accesskey = з
main-context-menu-take-screenshot =
    .label = Направи снимак екрана
    .accesskey = Н
main-context-menu-view-page-source =
    .label = Прикажи извор странице
    .accesskey = з
main-context-menu-bidi-switch-text =
    .label = Промени смер текста
    .accesskey = т
main-context-menu-bidi-switch-page =
    .label = Промени смер странице
    .accesskey = с
main-context-menu-inspect =
    .label = Прегледај
    .accesskey = р
main-context-menu-inspect-a11y-properties =
    .label = Прегледај својства приступачности
main-context-menu-eme-learn-more =
    .label = Сазнајте више о DRM-у…
    .accesskey = С
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Отвори везу у новом { $containerName } језичку
    .accesskey = ј
main-context-menu-reveal-password =
    .label = Откриј лозинку
    .accesskey = р
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Ново
main-context-menu-pdfjs-copy-page2 =
    .label = Умножи страницу
    .accesskey = У
main-context-menu-pdfjs-cut-page2 =
    .label = Исеци страницу
    .accesskey = И
main-context-menu-pdfjs-delete-page2 =
    .label = Обриши страницу
    .accesskey = О
main-context-menu-pdfjs-save-page2 =
    .label = Сачувај изабрано као…
    .accesskey = С
main-context-menu-pdfjs-copy-page =
    .label = Умножи страницу
main-context-menu-pdfjs-cut-page =
    .label = Исеци страницу
main-context-menu-pdfjs-delete-page =
    .label = Обриши страницу
main-context-menu-pdfjs-save-page =
    .label = Сачувај изабрано као…
