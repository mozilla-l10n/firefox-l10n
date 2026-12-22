# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These messages are used in the DevTools toolbox.


## These labels are shown in the "..." menu in the toolbox, and represent different
## commands such as the docking of DevTools, toggling features, and viewing some
## external links. Some of the commands have the keyboard shortcut shown next to
## the label.

toolbox-meatball-menu-dock-bottom-label = Закрепить снизу
toolbox-meatball-menu-dock-left-label = Закрепить слева
toolbox-meatball-menu-dock-right-label = Закрепить справа
toolbox-meatball-menu-dock-separate-window-label = Отдельное окно
toolbox-meatball-menu-splitconsole-label = Показать консоль внизу
toolbox-meatball-menu-hideconsole-label = Скрыть консоль внизу
toolbox-meatball-menu-settings-label = Настройки
toolbox-meatball-menu-documentation-label = Документация…
toolbox-meatball-menu-community-label = Сообщество…
# This menu item is only available in the browser toolbox. It forces the popups/panels
# to stay visible on blur, which is primarily useful for addon developers and Firefox
# contributors.
toolbox-meatball-menu-noautohide-label = Отключить автоскрытие всплывающих окон
toolbox-meatball-menu-pseudo-locale-accented = Включить «accented» локаль
toolbox-meatball-menu-pseudo-locale-bidi = Включить «bidi» локаль

## These labels are shown in the top-toolbar in the Browser Toolbox and Browser Console

toolbox-mode-browser-toolbox-label = Режим инструментов браузера
toolbox-mode-browser-console-label = Режим консоли браузера
toolbox-mode-everything-label = Мультипроцессный
toolbox-mode-everything-sub-label = (Медленнее)
toolbox-mode-everything-container =
    .title = Отладка всего во всех процессах
toolbox-mode-parent-process-label = Только родительский процесс
toolbox-mode-parent-process-sub-label = (Быстро)
toolbox-mode-parent-process-container =
    .title = Фокусироваться только на ресурсах родительского процесса.
toolbox-always-on-top-enabled2 = Отключить всегда наверху
    .title = Это перезапустит Инструменты разработчика
toolbox-always-on-top-disabled2 = Включить всегда наверху
    .title = Это перезапустит Инструменты разработчика

## These two labels are shown when navigating to a file:// URL while having DevTools opened,
## in order to suggest enabling the Local Mode and load them from https instead.

# Variables:
#   $url (String): The local mode URL
toolbox-local-mode-notice = Этот документ также можно загрузить с «{ $url }», используя «Локальный режим» Инструментов разработчика, который можно включить на панели настроек.
toolbox-local-mode-notice-add-to-settings-button = Добавить в настройки
toolbox-local-mode-notice-try-it-button = Попробовать
toolbox-local-mode-notice-navigate-to-existing-mapping = Перейти к существующему отображению
toolbox-local-mode-notice-always-hide = Не показывать в следующий раз

## The following labels are shown on toolbox startup, when loading
## DevTools in a tab, via "about:devtools-toolbox?type=..." URLs.

toolbox-onboarding-page-title = Продолжайте с осторожностью
toolbox-onboarding-page-message = Инструменты разработчика следует использовать с осторожностью, так как они могут повлиять на вашу безопасность.
toolbox-onboarding-page-checkbox-label = Предупреждать меня, когда я попытаюсь открыть Инструменты разработчика
toolbox-onboarding-page-accept-button = Принять риск и открыть Инструменты разработчика
