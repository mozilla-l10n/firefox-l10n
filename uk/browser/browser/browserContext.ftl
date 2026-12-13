# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Потягніть вниз, щоб показати історію вкладки
           *[other] Натисніть праву клавішу чи потягніть вниз, щоб показати історію вкладки
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Копіювати вибране
    .accesskey = К

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Назад
    .tooltiptext = Назад на одну сторінку ({ $shortcut })
    .accesskey = Н
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Назад
    .accesskey = Н
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Назад на одну сторінку ({ $shortcut })
toolbar-button-back-3 =
    .label = Назад
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Назад
    .tooltiptext = Назад на одну сторінку
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Назад на одну сторінку
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Назад
    .tooltiptext = Назад на одну сторінку ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Вперед
    .tooltiptext = Вперед на одну сторінку ({ $shortcut })
    .accesskey = В
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Вперед
    .accesskey = В
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Вперед на одну сторінку ({ $shortcut })
toolbar-button-forward-3 =
    .label = Вперед
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Вперед
    .tooltiptext = Вперед на одну сторінку
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Вперед на одну сторінку
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Вперед
    .tooltiptext = Вперед на одну сторінку ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Оновити
    .accesskey = О
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Оновити
    .accesskey = О
toolbar-button-reload-2 =
    .label = Оновити
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Оновити

## Stop

main-context-menu-stop =
    .aria-label = Зупинити
    .accesskey = З
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Зупинити
    .accesskey = З
toolbar-button-stop-2 =
    .label = Зупинити
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Зупинити

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Оновити

## Account toolbar Button

toolbar-button-account =
    .label = Обліковий запис
    .tooltiptext = Обліковий запис

## Save Page

main-context-menu-page-save =
    .label = Зберегти як…
    .accesskey = б

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Додати сторінку до закладок…
    .tooltiptext = Додати сторінку до закладок…
    .accesskey = з
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Додати сторінку до закладок…
    .accesskey = з
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Редагувати закладку…
    .accesskey = Р
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Додати сторінку до закладок…
    .tooltiptext = Додати сторінку до закладок ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Редагувати закладку…
    .tooltiptext = Редагувати закладку
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Редагувати закладку…
    .tooltiptext = Редагувати закладку ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Відкрити
    .accesskey = В
main-context-menu-open-link-new-tab-2 =
    .label = Відкрити в новій вкладці
    .accesskey = л
main-context-menu-open-link-split-view-2 =
    .label = Відкрити в розділеному екрані
    .accesskey = з
main-context-menu-open-link-container-tab-2 =
    .label = Відкрити в новій вкладці контейнера
    .accesskey = н
main-context-menu-open-link-new-window-2 =
    .label = Відкрити в новому вікні
    .accesskey = і
main-context-menu-open-link-mini-window =
    .label = Відкрити в мінівікні
    .accesskey = м
main-context-menu-open-link-new-private-window-2 =
    .label = Відкрити в приватному вікні
    .accesskey = п
main-context-menu-bookmark-link-3 =
    .label = Додати закладку…
    .accesskey = з
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Додати сторінку до закладок…
    .tooltiptext = Додати сторінку до закладок ({ $shortcut })
    .accesskey = з
main-context-menu-edit-bookmark =
    .aria-label = Редагувати закладку…
    .tooltiptext = Редагувати закладку
    .accesskey = Р
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Редагувати закладку…
    .tooltiptext = Редагувати закладку ({ $shortcut })
    .accesskey = Р
main-context-menu-open-link =
    .label = Відкрити посилання
    .accesskey = В
main-context-menu-open-link-new-tab =
    .label = Відкрити посилання в новій вкладці
    .accesskey = т
main-context-menu-open-link-split-view =
    .label = Відкрити посилання на розділеному екрані
    .accesskey = к
main-context-menu-open-link-container-tab =
    .label = Відкрити посилання в новій вкладці контейнера
    .accesskey = к
main-context-menu-open-link-new-window =
    .label = Відкрити посилання в новому вікні
    .accesskey = к
main-context-menu-open-link-new-private-window =
    .label = Відкрити в приватному вікні
    .accesskey = и
main-context-menu-bookmark-link-2 =
    .label = Додати посилання до закладок
    .accesskey = п
main-context-menu-save-link =
    .label = Зберегти посилання як…
    .accesskey = я
main-context-menu-bookmark-page-2 =
    .aria-label = Додати сторінку до закладок…
    .tooltiptext = Додати сторінку до закладок…

##

main-context-menu-copy-email =
    .label = Копіювати адресу е-пошти
    .accesskey = п
main-context-menu-copy-phone =
    .label = Копіювати номер телефону
    .accesskey = о
main-context-menu-copy-link-simple =
    .label = Копіювати посилання
    .accesskey = п
main-context-menu-preview-link =
    .label = Перегляд посилання
    .accesskey = г
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Копіювати очищене посилання
    .accesskey = ч

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Відтворити
    .accesskey = т
main-context-menu-media-pause =
    .label = Пауза
    .accesskey = а

##

main-context-menu-media-mute =
    .label = Вимкнути звук
    .accesskey = и
main-context-menu-media-unmute =
    .label = Увімкнути звук
    .accesskey = и
main-context-menu-media-play-speed-2 =
    .label = Швидкість
    .accesskey = Ш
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
    .label = Цикл
    .accesskey = л

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Показати елементи керування
    .accesskey = к
main-context-menu-media-hide-controls =
    .label = Сховати елементи керування
    .accesskey = к

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = На весь екран
    .accesskey = е
main-context-menu-media-video-leave-fullscreen =
    .label = Вийти з повноекранного режиму
    .accesskey = В
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Дивитися в режимі "Зображення в зображенні"
    .accesskey = З
main-context-menu-image-reload =
    .label = Перезавантажити зображення
    .accesskey = з
main-context-menu-image-view-new-tab =
    .label = Відкрити зображення в новій вкладці
    .accesskey = к
main-context-menu-video-view-new-tab =
    .label = Відкрити відео в новій вкладці
    .accesskey = о
main-context-menu-image-copy =
    .label = Копіювати зображення
    .accesskey = з
main-context-menu-image-copy-link =
    .label = Копіювати посилання на зображення
    .accesskey = ж
main-context-menu-video-copy-link =
    .label = Копіювати посилання на відео
    .accesskey = в
main-context-menu-audio-copy-link =
    .label = Копіювати посилання на аудіо
    .accesskey = у
main-context-menu-image-save-as =
    .label = Зберегти зображення як…
    .accesskey = б
main-context-menu-image-email =
    .label = Переслати зображення…
    .accesskey = ж
main-context-menu-image-set-image-as-background =
    .label = Призначити тлом стільниці…
    .accesskey = ч
main-context-menu-image-copy-text =
    .label = Копіювати текст із зображення
    .accesskey = К
main-context-menu-image-info =
    .label = Інформація про зображення
    .accesskey = І
main-context-menu-image-desc =
    .label = Переглянути опис
    .accesskey = о
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Пошук зображення за допомогою { $engine }
    .accesskey = з
main-context-menu-video-save-as =
    .label = Зберегти відео як…
    .accesskey = в
main-context-menu-audio-save-as =
    .label = Зберегти аудіо як…
    .accesskey = а
main-context-menu-video-take-snapshot =
    .label = Зробити знімок…
    .accesskey = н
main-context-menu-video-email =
    .label = Переслати відео…
    .accesskey = с
main-context-menu-audio-email =
    .label = Переслати аудіо…
    .accesskey = с
main-context-menu-send-to-device-2 =
    .label = Надіслати на пристрій
    .accesskey = Н
main-context-menu-send-to-mobile-2 =
    .label = Надіслати на мобільний
    .accesskey = м
main-context-menu-send-to-mobile-sign-in = Увійдіть, щоб надсилати вкладки
main-context-menu-send-to-mobile-enable-sync2 = Увімкніть синхронізацію, щоб надіслати вкладку
main-context-menu-send-to-mobile-connect-phone2 = Під'єднайте свій телефон
main-context-menu-send-to-mobile-device-missing2 = Не бачите свій пристрій?
main-context-menu-send-to-mobile-sign-in-from-link = Увійдіть, щоб надіслати посилання
main-context-menu-send-to-mobile-sign-in-from-page = Увійдіть, щоб надіслати сторінку
main-context-menu-send-to-mobile-enable-sync3 = Увімкніть синхронізацію, щоб надсилати вкладки
main-context-menu-send-to-mobile-enable-sync-from-link = Увімкніть синхронізацію, щоб надіслати посилання
main-context-menu-send-to-mobile-enable-sync-from-page = Увімкніть синхронізацію, щоб надіслати сторінку
main-context-menu-send-to-mobile-connect-phone3 = Під'єднайте пристрій, щоб надсилати вкладки
main-context-menu-send-to-mobile-connect-phone-from-link = Під'єднайте пристрій, щоб надіслати посилання
main-context-menu-send-to-mobile-connect-phone-from-page = Під'єднайте пристрій, щоб надіслати сторінку

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Використати збережений пароль
    .accesskey = б
main-context-menu-use-relay-mask =
    .label = Використати маску електронної пошти { -relay-brand-short-name }
    .accesskey = е
main-context-menu-suggest-strong-password =
    .label = Запропонувати надійний пароль…
    .accesskey = й
main-context-menu-manage-passwords =
    .label = Керувати паролями
    .accesskey = м
main-context-menu-add-engine =
    .label = Додати пошукову систему
    .accesskey = о
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Тлумачити “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Увімкнути меню дій
    .accesskey = е
main-context-menu-link-send-to-your-devices =
    .label = Надіслати на пристрої
    .accesskey = с
main-context-menu-link-send-to-device =
    .label = Надіслати посилання на пристрій
    .accesskey = Н
main-context-menu-link-send-to-mobile =
    .label = Надіслати посилання на мобільний
    .accesskey = с
main-context-menu-frame =
    .label = У цьому фреймі
    .accesskey = ь
main-context-menu-frame-show-this =
    .label = Показати тільки цей фрейм
    .accesskey = з
main-context-menu-frame-open-tab =
    .label = Відкрити фрейм в новій вкладці
    .accesskey = ц
main-context-menu-frame-open-window =
    .label = Відкрити фрейм в новому вікні
    .accesskey = ф
main-context-menu-frame-reload =
    .label = Оновити фрейм
    .accesskey = в
main-context-menu-frame-add-bookmark =
    .label = Додати фрейм до закладок…
    .accesskey = й
main-context-menu-frame-save-as =
    .label = Зберегти фрейм як…
    .accesskey = ф
main-context-menu-frame-print =
    .label = Друкувати фрейм…
    .accesskey = ф
main-context-menu-frame-view-source =
    .label = Програмний код фрейма
    .accesskey = й
main-context-menu-frame-view-info =
    .label = Інформація про фрейм
    .accesskey = ф
main-context-menu-print-selection-2 =
    .label = Друкувати вибране…
    .accesskey = к
main-context-menu-view-selection-source =
    .label = Програмний код вибірки
    .accesskey = к
main-context-menu-take-screenshot =
    .label = Зробити знімок екрана
    .accesskey = м
main-context-menu-view-page-source =
    .label = Програмний код сторінки
    .accesskey = а
main-context-menu-bidi-switch-text =
    .label = Перемкнути напрям тексту на сторінці
    .accesskey = к
main-context-menu-bidi-switch-page =
    .label = Перемкнути напрям тексту на сторінці
    .accesskey = м
main-context-menu-inspect =
    .label = Дослідити
    .accesskey = л
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Дослідити властивості доступності
    .accesskey = и
main-context-menu-inspect-a11y-properties =
    .label = Дослідити властивості доступності
main-context-menu-eme-learn-more =
    .label = Докладніше про DRM…
    .accesskey = Д
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Відкрити в новій вкладці { $containerName }
    .accesskey = л
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Відкрити посилання в новій вкладці { $containerName }
    .accesskey = о
main-context-menu-reveal-password =
    .label = Показати пароль
    .accesskey = П
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Нове
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Копіювати сторінку
    .accesskey = К
main-context-menu-pdfjs-cut-page2 =
    .label = Вирізати сторінку
    .accesskey = В
main-context-menu-pdfjs-delete-page2 =
    .label = Видалити сторінку
    .accesskey = В
main-context-menu-pdfjs-save-page2 =
    .label = Зберегти вибране як…
    .accesskey = З
main-context-menu-pdfjs-copy-page =
    .label = Копіювати сторінку
main-context-menu-pdfjs-cut-page =
    .label = Вирізати сторінку
main-context-menu-pdfjs-delete-page =
    .label = Видалити сторінку
main-context-menu-pdfjs-save-page =
    .label = Зберегти вибране як…
