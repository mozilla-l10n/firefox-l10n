# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Пацягнуць уніз, каб паказаць гісторыю
           *[other] Правы клік або пацягнуць уніз, каб паказаць гісторыю
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Скапіяваць вылучэнне
    .accesskey = С

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Назад
    .tooltiptext = Папярэдняя старонка ({ $shortcut })
    .accesskey = Н
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Назад
    .accesskey = Н
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Папярэдняя старонка ({ $shortcut })
toolbar-button-back-3 =
    .label = Назад
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Назад
    .tooltiptext = Папярэдняя старонка
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Папярэдняя старонка
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Назад
    .tooltiptext = Папярэдняя старонка ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Наперад
    .tooltiptext = Наступная старонка ({ $shortcut })
    .accesskey = Н
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Наперад
    .accesskey = Н
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Наступная старонка ({ $shortcut })
toolbar-button-forward-3 =
    .label = Наперад
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Наперад
    .tooltiptext = Наступная старонка
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Наступная старонка
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Наперад
    .tooltiptext = Наступная старонка ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Абнавіць
    .accesskey = А
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Абнавіць
    .accesskey = А
toolbar-button-reload-2 =
    .label = Абнавіць
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Абнавіць

## Stop

main-context-menu-stop =
    .aria-label = Спыніць
    .accesskey = С
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Спыніць
    .accesskey = С
toolbar-button-stop-2 =
    .label = Спыніць
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Спыніць

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Абнавіць

## Account toolbar Button

toolbar-button-account =
    .label = Уліковы запіс
    .tooltiptext = Уліковы запіс

## Save Page

main-context-menu-page-save =
    .label = Захаваць старонку як…
    .accesskey = с

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Зрабіць закладку…
    .tooltiptext = Зрабіць закладку
    .accesskey = і
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Зрабіць закладку…
    .accesskey = і
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Рэдагаваць закладку…
    .accesskey = ь
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Зрабіць закладку…
    .tooltiptext = Зрабіць закладку ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Рэдагаваць закладку…
    .tooltiptext = Змяніць закладку
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Рэдагаваць закладку…
    .tooltiptext = Змяніць закладку ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Адкрыць
    .accesskey = д
main-context-menu-open-link-new-tab-2 =
    .label = Адкрыць у новай картцы
    .accesskey = А
main-context-menu-open-link-split-view-2 =
    .label = Адкрыць у падзеленым выглядзе
    .accesskey = ь
main-context-menu-open-link-container-tab-2 =
    .label = Адкрыць у новай картцы ў кантэйнеры
    .accesskey = ц
main-context-menu-open-link-new-window-2 =
    .label = Адкрыць у новым акне
    .accesskey = в
main-context-menu-open-link-mini-window =
    .label = Адкрыць у міні-акне
    .accesskey = ь
main-context-menu-open-link-new-private-window-2 =
    .label = Адкрыць у новым прыватным акне
    .accesskey = п
main-context-menu-bookmark-link-3 =
    .label = Зрабіць закладку…
    .accesskey = і
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Зрабіць закладку…
    .tooltiptext = Зрабіць закладку ({ $shortcut })
    .accesskey = ь
main-context-menu-edit-bookmark =
    .aria-label = Рэдагаваць закладку…
    .tooltiptext = Змяніць закладку
    .accesskey = ь
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Рэдагаваць закладку…
    .tooltiptext = Змяніць закладку ({ $shortcut })
    .accesskey = ь
main-context-menu-open-link =
    .label = Адкрыць спасылку
    .accesskey = А
main-context-menu-open-link-new-tab =
    .label = Адкрыць спасылку ў новай картцы
    .accesskey = й
main-context-menu-open-link-split-view =
    .label = Адкрыць спасылку ў падзеленым выглядзе
    .accesskey = ь
main-context-menu-open-link-container-tab =
    .label = Адкрыць спасылку ў новай картцы кантэйнера
    .accesskey = ы
main-context-menu-open-link-new-window =
    .label = Адкрыць спасылку ў новым акне
    .accesskey = п
main-context-menu-open-link-new-private-window =
    .label = Адкрыць спасылку ў новым прыватным акне
    .accesskey = а
main-context-menu-bookmark-link-2 =
    .label = Зрабіць закладку на спасылку…
    .accesskey = і
main-context-menu-save-link =
    .label = Захаваць спасылку як…
    .accesskey = с
main-context-menu-bookmark-page-2 =
    .aria-label = Зрабіць закладку…
    .tooltiptext = Зрабіць закладку

##

main-context-menu-copy-email =
    .label = Капіяваць адрас электроннай пошты
    .accesskey = э
main-context-menu-copy-phone =
    .label = Капіяваць нумар тэлефона
    .accesskey = о
main-context-menu-copy-link-simple =
    .label = Капіяваць спасылку
    .accesskey = с
main-context-menu-preview-link =
    .label = Папярэдні прагляд спасылкі
    .accesskey = к
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Капіяваць чыстую спасылку
    .accesskey = л

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Граць
    .accesskey = Г
main-context-menu-media-pause =
    .label = Прыпыніць
    .accesskey = П

##

main-context-menu-media-mute =
    .label = Заглушыць
    .accesskey = З
main-context-menu-media-unmute =
    .label = Уключыць гук
    .accesskey = У
main-context-menu-media-play-speed-2 =
    .label = Хуткасць
    .accesskey = Х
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
    .label = Зацыкліць
    .accesskey = З

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Паказаць элементы кіравання
    .accesskey = к
main-context-menu-media-hide-controls =
    .label = Схаваць элементы кіравання
    .accesskey = к

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Увесь экран
    .accesskey = У
main-context-menu-media-video-leave-fullscreen =
    .label = Закрыць поўны экран
    .accesskey = З
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Глядзець у рэжыме „выява ў выяве”
    .accesskey = Г
main-context-menu-image-reload =
    .label = Абнавіць выяву
    .accesskey = А
main-context-menu-image-view-new-tab =
    .label = Адкрыць выяву ў новай картцы
    .accesskey = ў
main-context-menu-video-view-new-tab =
    .label = Адкрыць відэа ў новай картцы
    .accesskey = і
main-context-menu-image-copy =
    .label = Капіяваць выяву
    .accesskey = я
main-context-menu-image-copy-link =
    .label = Капіяваць спасылку на выяву
    .accesskey = в
main-context-menu-video-copy-link =
    .label = Капіяваць спасылку на відэа
    .accesskey = в
main-context-menu-audio-copy-link =
    .label = Капіяваць спасылку на гук
    .accesskey = в
main-context-menu-image-save-as =
    .label = Захаваць выяву як…
    .accesskey = я
main-context-menu-image-email =
    .label = Даслаць выяву поштай…
    .accesskey = Д
main-context-menu-image-set-image-as-background =
    .label = Усталяваць як фон працоўнага стала…
    .accesskey = У
main-context-menu-image-copy-text =
    .label = Капіяваць тэкст з выявы
    .accesskey = К
main-context-menu-image-info =
    .label = Звесткі пра выяву
    .accesskey = в
main-context-menu-image-desc =
    .label = Паглядзець апісанне
    .accesskey = а
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Пошук выявы з дапамогай { $engine }
    .accesskey = у
main-context-menu-video-save-as =
    .label = Захаваць відэа як…
    .accesskey = в
main-context-menu-audio-save-as =
    .label = Захаваць гук як…
    .accesskey = г
main-context-menu-video-take-snapshot =
    .label = Зрабіць здымак…
    .accesskey = ы
main-context-menu-video-email =
    .label = Даслаць відэа поштай…
    .accesskey = д
main-context-menu-audio-email =
    .label = Даслаць гук поштай…
    .accesskey = Д
main-context-menu-send-to-device-2 =
    .label = Даслаць на прыладу
    .accesskey = р
main-context-menu-send-to-mobile-2 =
    .label = Адаслаць на мабільны
    .accesskey = ь
main-context-menu-send-to-mobile-sign-in = Увайдзіце, каб дасылаць карткі
main-context-menu-send-to-mobile-enable-sync2 = Уключыць сінхранізацыю для адпраўкі картак
main-context-menu-send-to-mobile-connect-phone2 = Падключыце свой тэлефон
main-context-menu-send-to-mobile-device-missing2 = Не бачыце вашай прылады?
main-context-menu-send-to-mobile-sign-in-from-link = Увайдзіце, каб даслаць спасылку
main-context-menu-send-to-mobile-sign-in-from-page = Увайсці, каб даслаць старонку
main-context-menu-send-to-mobile-enable-sync3 = Уключыць сінхранізацыю, каб дасылаць карткі
main-context-menu-send-to-mobile-enable-sync-from-link = Уключыць сінхранізацыю, каб даслаць спасылку
main-context-menu-send-to-mobile-enable-sync-from-page = Уключыць сінхранізацыю, каб даслаць старонку
main-context-menu-send-to-mobile-connect-phone3 = Падключыць прыладу, каб дасылаць карткі
main-context-menu-send-to-mobile-connect-phone-from-link = Падключыць прыладу, каб даслаць спасылку
main-context-menu-send-to-mobile-connect-phone-from-page = Падключыць прыладу, каб даслаць старонку

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Выкарыстаць захаваны пароль
    .accesskey = В
main-context-menu-use-relay-mask =
    .label = Выкарыстаць маску эл. пошты { -relay-brand-short-name }
    .accesskey = у
main-context-menu-suggest-strong-password =
    .label = Прапанаваць надзейны пароль…
    .accesskey = ы
main-context-menu-manage-passwords =
    .label = Кіраваць паролямі
    .accesskey = ь
main-context-menu-add-engine =
    .label = Дадаць пашукавік
    .accesskey = а
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Шукаць «{ $text }»
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Уключыць меню дзеянняў
    .accesskey = У
main-context-menu-link-send-to-your-devices =
    .label = Даслаць на вашы прылады
    .accesskey = Д
main-context-menu-link-send-to-device =
    .label = Даслаць спасылку на прыладу
    .accesskey = п
main-context-menu-link-send-to-mobile =
    .label = Адаслаць спасылку на мабільны
    .accesskey = ь
main-context-menu-frame =
    .label = Гэтая рамка
    .accesskey = р
main-context-menu-frame-show-this =
    .label = Паказваць толькі гэтую рамку
    .accesskey = г
main-context-menu-frame-open-tab =
    .label = Адкрыць рамку ў новай картцы
    .accesskey = ў
main-context-menu-frame-open-window =
    .label = Адкрыць рамку ў новым акне
    .accesskey = а
main-context-menu-frame-reload =
    .label = Абнавіць рамку
    .accesskey = А
main-context-menu-frame-add-bookmark =
    .label = Зрабіць закладку на рамку…
    .accesskey = ь
main-context-menu-frame-save-as =
    .label = Захаваць рамку як…
    .accesskey = к
main-context-menu-frame-print =
    .label = Друкаваць рамку…
    .accesskey = Д
main-context-menu-frame-view-source =
    .label = Праглядзець зыходнік рамкі
    .accesskey = з
main-context-menu-frame-view-info =
    .label = Праглядзець звесткі пра рамку
    .accesskey = з
main-context-menu-print-selection-2 =
    .label = Друкаваць вылучэнне…
    .accesskey = к
main-context-menu-view-selection-source =
    .label = Праглядзець зыходнік вылучэння
    .accesskey = л
main-context-menu-take-screenshot =
    .label = Зрабіць здымак экрана
    .accesskey = к
main-context-menu-view-page-source =
    .label = Праглядзець зыходнік старонкі
    .accesskey = з
main-context-menu-bidi-switch-text =
    .label = Пераключыць кірунак тэксту
    .accesskey = р
main-context-menu-bidi-switch-page =
    .label = Пераключыць кірунак старонкі
    .accesskey = к
main-context-menu-inspect =
    .label = Даследаваць
    .accesskey = Д
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Даследаваць уласцівасці даступнасці
    .accesskey = н
main-context-menu-inspect-a11y-properties =
    .label = Даследаваць уласцівасці даступнасці
main-context-menu-eme-learn-more =
    .label = Даведацца больш пра DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Адкрыць у новай картцы ў { $containerName }
    .accesskey = к
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Адкрыць спасылку ў новай картцы { $containerName }
    .accesskey = ы
main-context-menu-reveal-password =
    .label = Паказаць пароль
    .accesskey = а
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Новае
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Бэта
main-context-menu-pdfjs-copy-page2 =
    .label = Капіяваць старонку
    .accesskey = К
main-context-menu-pdfjs-cut-page2 =
    .label = Выразаць старонку
    .accesskey = В
main-context-menu-pdfjs-delete-page2 =
    .label = Выдаліць старонку
    .accesskey = В
main-context-menu-pdfjs-save-page2 =
    .label = Захаваць вылучэнне як…
    .accesskey = З
main-context-menu-pdfjs-copy-page =
    .label = Капіяваць старонку
main-context-menu-pdfjs-cut-page =
    .label = Выразаць старонку
main-context-menu-pdfjs-delete-page =
    .label = Выдаліць старонку
main-context-menu-pdfjs-save-page =
    .label = Захаваць вылучэнне як…
