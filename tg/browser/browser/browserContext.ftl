# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Барои намоиши таърих, ба поён кашед
           *[other] Барои намоиши таърих, ба поён кашед ё бо тугмаи рости муш зер кунед
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Бозгашт
    .tooltiptext = Гузариш ба як саҳифа қафо ({ $shortcut })
    .accesskey = Б
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Бозгашт
    .accesskey = Б
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Гузариш ба як саҳифа қафо ({ $shortcut })
toolbar-button-back-3 =
    .label = Бозгашт
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Гузариш ба як саҳифа қафо
    .aria-label = Бозгашт
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Гузариш ба як саҳифа қафо
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Бозгашт
    .tooltiptext = Гузариш ба як саҳифа қафо ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Гузариш ба пеш
    .tooltiptext = Гузариш ба як саҳифа пеш ({ $shortcut })
    .accesskey = Г
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Гузариш ба пеш
    .accesskey = Г
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Гузариш ба як саҳифа пеш ({ $shortcut })
toolbar-button-forward-3 =
    .label = Гузариш ба пеш
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Гузариш ба як саҳифа пеш
    .aria-label = Гузариш ба пеш
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Гузариш ба як саҳифа пеш
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Гузариш ба пеш
    .tooltiptext = Гузариш ба як саҳифа пеш ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Аз нав бор кардан
    .accesskey = А
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Аз нав бор кардан
    .accesskey = А
toolbar-button-reload-2 =
    .label = Аз нав бор кардан
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Аз нав бор кардан

## Stop

main-context-menu-stop =
    .aria-label = Истодан
    .accesskey = И
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Истодан
    .accesskey = И
toolbar-button-stop-2 =
    .label = Истодан
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Истодан

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Аз нав бор кардан

## Account toolbar Button

toolbar-button-account =
    .label = Ҳисоб
    .tooltiptext = Ҳисоб

## Save Page

main-context-menu-page-save =
    .label = Нигоҳ доштани саҳифа ҳамчун…
    .accesskey = Н

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Гузоштани хатбарак барои ин саҳифа…
    .tooltiptext = Гузоштани хатбарак барои ин саҳифа
    .accesskey = х
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Гузоштани хатбарак барои ин саҳифа…
    .accesskey = Г
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Таҳрир кардани хатбарак…
    .accesskey = Т
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Гузоштани хатбарак барои ин саҳифа…
    .tooltiptext = Гузоштани хатбарак барои ин саҳифа ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Таҳрир кардани хатбарак…
    .tooltiptext = Таҳрир кардани хатбарак
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Таҳрир кардани хатбарак…
    .tooltiptext = Таҳрир кардани хатбарак ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Гузоштани хатбарак барои ин саҳифа…
    .tooltiptext = Гузоштани хатбарак барои ин саҳифа ({ $shortcut })
    .accesskey = х
main-context-menu-edit-bookmark =
    .aria-label = Таҳрир кардани хатбарак…
    .tooltiptext = Таҳрир кардани хатбарак
    .accesskey = т
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Таҳрир кардани хатбарак…
    .tooltiptext = Таҳрир кардани хатбарак ({ $shortcut })
    .accesskey = т
main-context-menu-open-link =
    .label = Кушодани пайванд
    .accesskey = К
main-context-menu-open-link-new-tab =
    .label = Кушодани пайванд дар варақаи нав
    .accesskey = К
main-context-menu-open-link-split-view =
    .label = Кушодани пайванд дар намоиши тақсимшуда
    .accesskey = К
main-context-menu-open-link-container-tab =
    .label = Кушодани пайванд дар варақаи нави дарбаргиранда
    .accesskey = К
main-context-menu-open-link-new-window =
    .label = Кушодани пайванд дар равзанаи нав
    .accesskey = К
main-context-menu-open-link-new-private-window =
    .label = Кушодани пайванд дар равзанаи хусусии нав
    .accesskey = К
main-context-menu-bookmark-link-2 =
    .label = Гузоштани хатбарак барои ин пайванд…
    .accesskey = Г
main-context-menu-save-link =
    .label = Нигоҳ доштани пайванд ҳамчун…
    .accesskey = Н
main-context-menu-bookmark-page-2 =
    .aria-label = Гузоштани хатбарак барои ин саҳифа…
    .tooltiptext = Гузоштани хатбарак барои ин саҳифа

##

main-context-menu-copy-email =
    .label = Нусха бардоштани нишонии почтаи электронӣ
    .accesskey = Н
main-context-menu-copy-phone =
    .label = Нусха бардоштани рақами телефон
    .accesskey = Н
main-context-menu-copy-link-simple =
    .label = Нусха бардоштани пайванд
    .accesskey = Н
main-context-menu-preview-link =
    .label = Пайванди пешнамоиш
    .accesskey = П
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Нусха бардоштани пайванди тоза
    .accesskey = Н

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Пахш кардан
    .accesskey = П
main-context-menu-media-pause =
    .label = Таваққуф кардан
    .accesskey = Т

##

main-context-menu-media-mute =
    .label = Садоро хомӯш кардан
    .accesskey = С
main-context-menu-media-unmute =
    .label = Садоро фаъол кардан
    .accesskey = С
main-context-menu-media-play-speed-2 =
    .label = Суръат
    .accesskey = С
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = Ҳалқа сохтан
    .accesskey = Ҳ

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Нишон додани унсурҳои идоракунӣ
    .accesskey = Н
main-context-menu-media-hide-controls =
    .label = Пинҳон кардани унсурҳои идоракунӣ
    .accesskey = П

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Экрани пурра
    .accesskey = Э
main-context-menu-media-video-leave-fullscreen =
    .label = Баромад аз экрани пурра
    .accesskey = Б
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Тамошо дар реҷаи «Расм-дар-расм»
    .accesskey = Т
main-context-menu-image-reload =
    .label = Аз нав бор кардани тасвир
    .accesskey = А
main-context-menu-image-view-new-tab =
    .label = Кушодани тасвир дар варақаи нав
    .accesskey = К
main-context-menu-video-view-new-tab =
    .label = Кушодани видео дар варақаи нав
    .accesskey = К
main-context-menu-image-copy =
    .label = Нусха бардоштани тасвир
    .accesskey = Н
main-context-menu-image-copy-link =
    .label = Нусха бардоштани пайванди тасвир
    .accesskey = Н
main-context-menu-video-copy-link =
    .label = Нусха бардоштани пайванди видео
    .accesskey = Н
main-context-menu-audio-copy-link =
    .label = Нусха бардоштани пайванди аудио
    .accesskey = Н
main-context-menu-image-save-as =
    .label = Нигоҳ доштани тасвир ҳамчун…
    .accesskey = Н
main-context-menu-image-email =
    .label = Ирсоли тасвир тавассути почта…
    .accesskey = И
main-context-menu-image-set-image-as-background =
    .label = Танзим кардани тасвир ҳамчун заминаи мизи корӣ…
    .accesskey = Т
main-context-menu-image-copy-text =
    .label = Нусха бардоштани матн аз тасвир
    .accesskey = Н
main-context-menu-image-info =
    .label = Дидани иттилооти тасвир
    .accesskey = Д
main-context-menu-image-desc =
    .label = Дидани тавсиф
    .accesskey = Д
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Ҷустуҷӯи тасвир тавассути { $engine }
    .accesskey = Ҷ
main-context-menu-video-save-as =
    .label = Нигоҳ доштани видео ҳамчун…
    .accesskey = Н
main-context-menu-audio-save-as =
    .label = Нигоҳ доштани аудио ҳамчун…
    .accesskey = Н
main-context-menu-video-take-snapshot =
    .label = Гирифтани акси экран…
    .accesskey = Г
main-context-menu-video-email =
    .label = Ирсоли видео тавассути почта…
    .accesskey = И
main-context-menu-audio-email =
    .label = Ирсоли аудио тавассути почта…
    .accesskey = И
main-context-menu-send-to-device-2 =
    .label = Фиристодан ба дастгоҳ
    .accesskey = д
main-context-menu-send-to-mobile-2 =
    .label = Фиристодан ба дастгоҳи мобилӣ
    .accesskey = Ф
main-context-menu-send-to-mobile-sign-in = Барои фиристодани варақаҳо ворид шавед
main-context-menu-send-to-mobile-enable-sync2 = Барои фиристодани варақаҳо ҳамоҳангсозиро фаъол созед
main-context-menu-send-to-mobile-connect-phone2 = Телефони худро пайваст кунед
main-context-menu-send-to-mobile-device-missing2 = Дастгоҳи худро намебинед?
main-context-menu-send-to-mobile-sign-in-from-link = Барои фиристодани пайванд ворид шавед
main-context-menu-send-to-mobile-sign-in-from-page = Барои фиристодани саҳифа ворид шавед
main-context-menu-send-to-mobile-enable-sync3 = Барои фиристодани варақаҳо ҳамоҳангсозиро фаъол созед
main-context-menu-send-to-mobile-enable-sync-from-link = Барои фиристодани пайванд ҳамоҳангсозиро фаъол созед
main-context-menu-send-to-mobile-enable-sync-from-page = Барои фиристодани саҳифа ҳамоҳангсозиро фаъол созед
main-context-menu-send-to-mobile-connect-phone3 = Пайваст кардани дастгоҳ барои фиристодани варақаҳо
main-context-menu-send-to-mobile-connect-phone-from-link = Пайваст кардани дастгоҳ барои фиристодани пайванд
main-context-menu-send-to-mobile-connect-phone-from-page = Пайваст кардани дастгоҳ барои фиристодани саҳифа

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Истифода кардани ниҳонвожаи нигоҳдошташуда
    .accesskey = И

##

main-context-menu-use-relay-mask =
    .label = Истифодаи ниқоби почтаи электронии «{ -relay-brand-short-name }»
    .accesskey = И
main-context-menu-suggest-strong-password =
    .label = Пешниҳод кардани ниҳонвожаи боқувват…
    .accesskey = П
main-context-menu-manage-passwords =
    .label = Идоракунии ниҳонвожаҳо
    .accesskey = д
main-context-menu-add-engine =
    .label = Илова кардани низоми ҷустуҷӯӣ
    .accesskey = И
main-context-menu-link-send-to-device =
    .label = Фиристодани пайванд ба дастгоҳ
    .accesskey = Ф
main-context-menu-link-send-to-mobile =
    .label = Фиристодани пайванд ба дастгоҳи мобилӣ
    .accesskey = Ф
main-context-menu-frame =
    .label = Ин нақша
    .accesskey = И
main-context-menu-frame-show-this =
    .label = Намоиш додани танҳо ин нақша
    .accesskey = Н
main-context-menu-frame-open-tab =
    .label = Кушодани нақша дар варақаи нав
    .accesskey = К
main-context-menu-frame-open-window =
    .label = Кушодани нақша дар равзанаи нав
    .accesskey = К
main-context-menu-frame-reload =
    .label = Аз нав бор кардани нақша
    .accesskey = А
main-context-menu-frame-add-bookmark =
    .label = Гузоштани хатбарак барои ин чорчӯба…
    .accesskey = ч
main-context-menu-frame-save-as =
    .label = Нигоҳ доштани нақша ҳамчун…
    .accesskey = Н
main-context-menu-frame-print =
    .label = Чоп кардани нақша…
    .accesskey = Ч
main-context-menu-frame-view-source =
    .label = Дидани манбаи нақша
    .accesskey = Д
main-context-menu-frame-view-info =
    .label = Дидани иттилооти нақша
    .accesskey = Д
main-context-menu-print-selection-2 =
    .label = Чоп кардани интихоб…
    .accesskey = Ч
main-context-menu-view-selection-source =
    .label = Дидани манбаи интихоб
    .accesskey = Д
main-context-menu-take-screenshot =
    .label = Гирифтани акси экран
    .accesskey = Г
main-context-menu-view-page-source =
    .label = Дидани манбаи саҳифа
    .accesskey = Д
main-context-menu-bidi-switch-text =
    .label = Иваз кардани самти матн
    .accesskey = И
main-context-menu-bidi-switch-page =
    .label = Иваз кардани самти матн дар саҳифа
    .accesskey = И
main-context-menu-inspect =
    .label = Баррасӣ
    .accesskey = Б
main-context-menu-inspect-a11y-properties =
    .label = Тафтиш кардани хусусиятҳои қобилияти дастрасӣ
main-context-menu-eme-learn-more =
    .label = Маълумоти бештар дар бораи DRM…
    .accesskey = М
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Кушодани пайванд дар варақаи нави { $containerName }
    .accesskey = К
main-context-menu-reveal-password =
    .label = Нишон додани ниҳонвожа
    .accesskey = Н
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Нав
main-context-menu-pdfjs-copy-page2 =
    .label = Нусха бардоштани саҳифа
    .accesskey = Н
main-context-menu-pdfjs-cut-page2 =
    .label = Буридани саҳифа
    .accesskey = Б
main-context-menu-pdfjs-delete-page2 =
    .label = Нест кардани саҳифа
    .accesskey = Н
main-context-menu-pdfjs-save-page2 =
    .label = Нигоҳ доштани интихоб ҳамчун…
    .accesskey = Н
main-context-menu-pdfjs-copy-page =
    .label = Нусха бардоштани саҳифа
main-context-menu-pdfjs-cut-page =
    .label = Буридани саҳифа
main-context-menu-pdfjs-delete-page =
    .label = Нест кардани саҳифа
main-context-menu-pdfjs-save-page =
    .label = Нигоҳ доштани интихоб ҳамчун…
