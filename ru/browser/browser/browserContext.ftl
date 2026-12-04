# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Потяните вниз для показа истории
           *[other] Щёлкните правой кнопкой или потяните вниз для показа истории
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Копировать выделенное
    .accesskey = С

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Назад
    .tooltiptext = На предыдущую страницу ({ $shortcut })
    .accesskey = Н
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Назад
    .accesskey = Н
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = На предыдущую страницу ({ $shortcut })
toolbar-button-back-3 =
    .label = Назад
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Назад
    .tooltiptext = На предыдущую страницу
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = На предыдущую страницу
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Назад
    .tooltiptext = На предыдущую страницу ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Вперёд
    .tooltiptext = На следующую страницу ({ $shortcut })
    .accesskey = В
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Вперёд
    .accesskey = В
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = На следующую страницу ({ $shortcut })
toolbar-button-forward-3 =
    .label = Вперёд
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Вперёд
    .tooltiptext = На следующую страницу
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = На следующую страницу
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Вперёд
    .tooltiptext = На следующую страницу ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Обновить
    .accesskey = О
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Обновить
    .accesskey = О
toolbar-button-reload-2 =
    .label = Обновить
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Обновить

## Stop

main-context-menu-stop =
    .aria-label = Остановить
    .accesskey = т
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Остановить
    .accesskey = т
toolbar-button-stop-2 =
    .label = Остановить
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Остановить

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Обновить

## Account toolbar Button

toolbar-button-account =
    .label = Аккаунт
    .tooltiptext = Аккаунт

## Save Page

main-context-menu-page-save =
    .label = Сохранить страницу как…
    .accesskey = С

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Добавить страницу в закладки…
    .tooltiptext = Добавить страницу в закладки
    .accesskey = а
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Добавить страницу в закладки…
    .accesskey = а
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Изменить закладку…
    .accesskey = м
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Добавить страницу в закладки…
    .tooltiptext = Добавить страницу в закладки ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Изменить закладку…
    .tooltiptext = Изменить закладку
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Изменить закладку…
    .tooltiptext = Изменить закладку ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Открыть
    .accesskey = Щ
main-context-menu-open-link-new-tab-2 =
    .label = Открыть в новой вкладке
    .accesskey = Е
main-context-menu-open-link-split-view-2 =
    .label = Открыть в разделении экрана
    .accesskey = Ь
main-context-menu-open-link-container-tab-2 =
    .label = Открыть в новой вкладке в контейнере
    .accesskey = ц
main-context-menu-open-link-new-window-2 =
    .label = Открыть в новом окне
    .accesskey = в
main-context-menu-open-link-mini-window =
    .label = Открыть в мини-окне
    .accesskey = Ь
main-context-menu-open-link-new-private-window-2 =
    .label = Открыть в новом приватном окне
    .accesskey = З
main-context-menu-bookmark-link-3 =
    .label = В закладки…
    .accesskey = И
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Добавить страницу в закладки…
    .tooltiptext = Добавить страницу в закладки ({ $shortcut })
    .accesskey = а
main-context-menu-edit-bookmark =
    .aria-label = Изменить закладку…
    .tooltiptext = Изменить закладку
    .accesskey = м
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Изменить закладку…
    .tooltiptext = Изменить закладку ({ $shortcut })
    .accesskey = м
main-context-menu-open-link =
    .label = Открыть ссылку
    .accesskey = О
main-context-menu-open-link-new-tab =
    .label = Открыть ссылку в новой вкладке
    .accesskey = в
main-context-menu-open-link-split-view =
    .label = Открыть ссылку в разделении экрана
    .accesskey = М
main-context-menu-open-link-container-tab =
    .label = Открыть ссылку в новой вкладке в контейнере
    .accesskey = к
main-context-menu-open-link-new-window =
    .label = Открыть ссылку в новом окне
    .accesskey = н
main-context-menu-open-link-new-private-window =
    .label = Открыть ссылку в новом приватном окне
    .accesskey = п
main-context-menu-bookmark-link-2 =
    .label = Добавить ссылку в закладки…
    .accesskey = ы
main-context-menu-save-link =
    .label = Сохранить объект как…
    .accesskey = С
main-context-menu-bookmark-page-2 =
    .aria-label = Добавить страницу в закладки…
    .tooltiptext = Добавить страницу в закладки

##

main-context-menu-copy-email =
    .label = Копировать адрес электронной почты
    .accesskey = а
main-context-menu-copy-phone =
    .label = Копировать номер телефона
    .accesskey = н
main-context-menu-copy-link-simple =
    .label = Копировать ссылку
    .accesskey = ы
main-context-menu-preview-link =
    .label = Предпросмотр ссылки
    .accesskey = к
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Копировать очищенную ссылку
    .accesskey = г

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Воспроизвести
    .accesskey = с
main-context-menu-media-pause =
    .label = Приостановить
    .accesskey = с

##

main-context-menu-media-mute =
    .label = Отключить звук
    .accesskey = з
main-context-menu-media-unmute =
    .label = Включить звук
    .accesskey = з
main-context-menu-media-play-speed-2 =
    .label = Скорость
    .accesskey = к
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
    .label = Повторять
    .accesskey = в

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Показать элементы управления
    .accesskey = у
main-context-menu-media-hide-controls =
    .label = Скрыть элементы управления
    .accesskey = у

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Перейти в полноэкранный режим
    .accesskey = п
main-context-menu-media-video-leave-fullscreen =
    .label = Выйти из полноэкранного режима
    .accesskey = п
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Смотреть в режиме «Картинка в картинке»
    .accesskey = а
main-context-menu-image-reload =
    .label = Перезагрузить изображение
    .accesskey = и
main-context-menu-image-view-new-tab =
    .label = Открыть изображение в новой вкладке
    .accesskey = ы
main-context-menu-video-view-new-tab =
    .label = Открыть видео в новой вкладке
    .accesskey = и
main-context-menu-image-copy =
    .label = Копировать изображение
    .accesskey = ж
main-context-menu-image-copy-link =
    .label = Копировать ссылку на изображение
    .accesskey = б
main-context-menu-video-copy-link =
    .label = Копировать ссылку на видео
    .accesskey = в
main-context-menu-audio-copy-link =
    .label = Копировать ссылку на аудио
    .accesskey = д
main-context-menu-image-save-as =
    .label = Сохранить изображение как…
    .accesskey = о
main-context-menu-image-email =
    .label = Отправить изображение по почте…
    .accesskey = а
main-context-menu-image-set-image-as-background =
    .label = Сделать фоновым рисунком рабочего стола…
    .accesskey = у
main-context-menu-image-copy-text =
    .label = Копировать текст из изображения
    .accesskey = е
main-context-menu-image-info =
    .label = Информация об изображении
    .accesskey = з
main-context-menu-image-desc =
    .label = Описание изображения
    .accesskey = а
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Поиск изображений с помощью { $engine }
    .accesskey = у
main-context-menu-video-save-as =
    .label = Сохранить видео как…
    .accesskey = о
main-context-menu-audio-save-as =
    .label = Сохранить аудио как…
    .accesskey = о
main-context-menu-video-take-snapshot =
    .label = Захватить кадр…
    .accesskey = х
main-context-menu-video-email =
    .label = Отправить видео по почте…
    .accesskey = а
main-context-menu-audio-email =
    .label = Отправить аудио по почте…
    .accesskey = а
main-context-menu-send-to-device-2 =
    .label = Отправить на устройство
    .accesskey = т
main-context-menu-send-to-mobile-2 =
    .label = Отправить на мобильный
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Войдите, чтобы отправлять вкладки
main-context-menu-send-to-mobile-enable-sync2 = Включить синхронизацию для отправки вкладки
main-context-menu-send-to-mobile-connect-phone2 = Подключите ваш телефон
main-context-menu-send-to-mobile-device-missing2 = Не видите ваше устройство?
main-context-menu-send-to-mobile-sign-in-from-link = Войдите, чтобы отправить ссылку
main-context-menu-send-to-mobile-sign-in-from-page = Войдите, чтобы отправить страницу
main-context-menu-send-to-mobile-enable-sync3 = Включить синхронизацию, чтобы отправить вкладки
main-context-menu-send-to-mobile-enable-sync-from-link = Включить синхронизацию, чтобы отправить ссылку
main-context-menu-send-to-mobile-enable-sync-from-page = Включить синхронизацию, чтобы отправить страницу
main-context-menu-send-to-mobile-connect-phone3 = Подключить устройство, чтобы отправить вкладки
main-context-menu-send-to-mobile-connect-phone-from-link = Подключить устройство, чтобы отправить ссылку
main-context-menu-send-to-mobile-connect-phone-from-page = Подключить устройство, чтобы отправить страницу

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Использовать сохранённый пароль
    .accesskey = н
main-context-menu-use-relay-mask =
    .label = Использовать псевдоним эл. почты { -relay-brand-short-name }
    .accesskey = н
main-context-menu-suggest-strong-password =
    .label = Предложить надёжный пароль…
    .accesskey = ж
main-context-menu-manage-passwords =
    .label = Управление паролями
    .accesskey = ь
main-context-menu-add-engine =
    .label = Добавить поисковую систему
    .accesskey = Ы
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Найти «{ $text }»
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Включить меню действий
    .accesskey = Ф
main-context-menu-link-send-to-your-devices =
    .label = Отправить на ваши устройства
    .accesskey = т
main-context-menu-link-send-to-device =
    .label = Отправить ссылку на устройство
    .accesskey = п
main-context-menu-link-send-to-mobile =
    .label = Отправить ссылку на мобильный
    .accesskey = n
main-context-menu-frame =
    .label = В этом фрейме
    .accesskey = ф
main-context-menu-frame-show-this =
    .label = Показать только этот фрейм
    .accesskey = П
main-context-menu-frame-open-tab =
    .label = Открыть фрейм в новой вкладке
    .accesskey = в
main-context-menu-frame-open-window =
    .label = Открыть фрейм в новом окне
    .accesskey = н
main-context-menu-frame-reload =
    .label = Обновить фрейм
    .accesskey = и
main-context-menu-frame-add-bookmark =
    .label = Добавить фрейм в закладки…
    .accesskey = й
main-context-menu-frame-save-as =
    .label = Сохранить фрейм как…
    .accesskey = н
main-context-menu-frame-print =
    .label = Печать фрейма…
    .accesskey = ч
main-context-menu-frame-view-source =
    .label = Исходный код фрейма
    .accesskey = о
main-context-menu-frame-view-info =
    .label = Информация о фрейме
    .accesskey = ц
main-context-menu-print-selection-2 =
    .label = Печать выделенной области…
    .accesskey = о
main-context-menu-view-selection-source =
    .label = Исходный код выделенного фрагмента
    .accesskey = д
main-context-menu-take-screenshot =
    .label = Сделать снимок экрана
    .accesskey = э
main-context-menu-view-page-source =
    .label = Исходный код страницы
    .accesskey = о
main-context-menu-bidi-switch-text =
    .label = Переключить направление текста на странице
    .accesskey = т
main-context-menu-bidi-switch-page =
    .label = Переключить направление текста на странице
    .accesskey = н
main-context-menu-inspect =
    .label = Исследовать
    .accesskey = е
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Исследовать свойства поддержки доступности
    .accesskey = Н
main-context-menu-inspect-a11y-properties =
    .label = Исследовать свойства поддержки доступности
main-context-menu-eme-learn-more =
    .label = Узнать больше о DRM…
    .accesskey = а
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Открыть в новой вкладке { $containerName }
    .accesskey = Е
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Открыть ссылку в новой вкладке в контейнере «{ $containerName }»
    .accesskey = н
main-context-menu-reveal-password =
    .label = Показать пароль
    .accesskey = з
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Новое
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Бета
main-context-menu-pdfjs-copy-page2 =
    .label = Копировать страницу
    .accesskey = К
main-context-menu-pdfjs-cut-page2 =
    .label = Вырезать страницу
    .accesskey = В
main-context-menu-pdfjs-delete-page2 =
    .label = Удалить страницу
    .accesskey = У
main-context-menu-pdfjs-save-page2 =
    .label = Сохранить выбранное как…
    .accesskey = С
main-context-menu-pdfjs-copy-page =
    .label = Копировать страницу
main-context-menu-pdfjs-cut-page =
    .label = Вырезать страницу
main-context-menu-pdfjs-delete-page =
    .label = Удалить страницу
main-context-menu-pdfjs-save-page =
    .label = Сохранить выбранное как…
