# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

mini-window-close-button =
    .label = Закрити
    .tooltiptext = Закрити
# These strings are used to label and tooltip the button that moves the
# contents of a mini window into the window from where the mini window was
# originally opened.
mini-window-restore-button =
    .label = Повернути вкладку
    .tooltiptext = Повернути вкладку
# Button appearing in a Mini Window that was opened from a link on a webpage.
# Clicking the button will move the Mini Window tab to the window it was opened from.
mini-window-link-restore-button =
    .label = Перемістити вкладку у вікно
    .tooltiptext = Перемістити вкладку у вікно

## These strings are used as the label and tooltip for the button that mutes
## and unmutes the mini window's tab. The button only appears while the tab is
## playing audio, or while it is muted.

mini-window-audio-mute =
    .label = Вимкнути звук вкладки
    .tooltiptext = Вимкнути звук вкладки
mini-window-audio-unmute =
    .label = Увімкнути звук вкладки
    .tooltiptext = Увімкнути звук вкладки

## These strings label the buttons on the Screenshots selection overlay while
## it is being used to pick the region for a Mini Window.

# Moves the tab to a Mini Window which frames the selected area of the page.
screenshots-component-mini-window-button = Перемістити в мінівікно
    .aria-label = Перемістити в мінівікно
    .title = Перемістити в мінівікно
# Dismisses the Mini Window selection overlay without moving the tab.
screenshots-component-mini-window-cancel-button = Скасувати
    .aria-label = Скасувати
    .title =
        { PLATFORM() ->
            [macos] Скасувати (Esc)
           *[other] Скасувати (Esc)
        }
# Clears the current selection so the user can select a new region.
screenshots-component-reselect-button = Почати спочатку
    .aria-label = Почати спочатку
    .title = Почати спочатку
# Opens a selection tool to select a section of a page to
# open in a smaller window to appear cropped and always on top.
toolbar-button-mini-window =
    .label = Мінівікно
    .tooltiptext = Використовувати мінівікно
# Opens up the Mini Window section selector tool.
main-context-menu-use-mini-window =
    .label = Перемістити розділ у мінівікно
    .accesskey = м
# Moves full tabs to Mini Windows, one window per tab.
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window =
    .label =
        { $tabCount ->
            [one] Перемістити в мінівікно
            [few] Перемістити у $tabCount мінівікна
           *[many] Перемістити у $tabCount мінівікон
        }
    .accesskey = в
# Moves full tabs to Mini Windows, one window per tab.
# Appears as an option for the context menu "Move to"
# Variables
#  $tabCount (Number): The number of tabs that will be moved.
move-to-mini-window-alt =
    .label =
        { $tabCount ->
            [1] Мінівікно
            [one] Мінівікно
            [few] Мінівікна
           *[many] Мінівікон
        }
    .accesskey = М

## These strings label the Screenshots overlay while it is being used to pick
## what to move into a Mini Window.

mini-window-overlay-header = Виберіть частину сторінки, яка має бути видимою
mini-window-overlay-instructions = Перетягніть або натисніть, щоб вибрати область, яку потрібно перемістити в мінівікно. Воно буде на передньому плані під час перегляду.

## These strings label the panel that asks what the user wants to move into a
## Mini Window, shown alongside the Screenshots selection overlay.

mini-window-panel-header = Виберіть, що перемістити в мінівікно
# Selection for what to move to a Mini Window
mini-window-panel-part-of-page = Частина сторінки
# Selection for what to move to a Mini Window
mini-window-panel-full-page = Сторінка цілком
