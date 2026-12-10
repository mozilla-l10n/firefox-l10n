# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Перейти
a11y-action-press = Нажать
a11y-action-check = Установить флажок
a11y-action-uncheck = Снять флажок
a11y-action-select = Выбрать
a11y-action-open = Открыть
a11y-action-close = Закрыть
a11y-action-switch = Переключиться
a11y-action-click = Щёлкнуть
a11y-action-collapse = Свернуть
a11y-action-expand = Развернуть
a11y-action-activate = Активировать
a11y-action-cycle = Обходить по циклу
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Щёлкнуть по родителю

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = баннер
a11y-landmark-complementary = дополнительное
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] содержимое
       *[other] информация о содержимом
    }
a11y-landmark-region = регион
a11y-landmark-main = основное
a11y-landmark-navigation = навигация
a11y-landmark-search = поиск
# The role description for a section footer.
a11y-role-section-footer = нижний колонтитул раздела
# The role description for a section header.
a11y-role-section-header = заголовок раздела

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Содержимое HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = приложение
# The role description for a tab button.
a11y-role-tab = вкладка
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = термин
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = определение
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = поле поискового запроса
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = поле даты
a11y-role-alert = предупреждение
a11y-role-alert-dialog = диалог предупреждения
a11y-role-dialog = диалог
a11y-role-article = статья
a11y-role-document = документ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = врезка
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = заголовок
a11y-role-log = лог
a11y-role-marquee = бегущая строка
a11y-role-math = математика
a11y-role-note = заметка
a11y-role-status = статус приложения
a11y-role-timer = таймер
a11y-role-tooltip = подсказка
a11y-role-separator = разделитель
a11y-role-tab-panel = панель вкладок
# The role description for the HTML mark element.
a11y-role-highlight = выделение
# The role description for the HTML details element.
a11y-role-details = подробности
# The role description for the HTML summary element.
a11y-role-summary = сводка

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% красный { $green }% зелёный { $blue }% синий

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = панель меню
a11y-android-role-scrollbar = панель прокрутки
a11y-android-role-menupopup = всплывающее меню
a11y-android-role-pane = панель
a11y-android-role-toolbar = панель инструментов
a11y-android-role-statusbar = панель состояния
a11y-android-role-columnheader = заголовок столбца
a11y-android-role-rowheader = заголовок строки
a11y-android-role-link = ссылка
a11y-android-role-outline = очертание
a11y-android-role-outlineitem = элемент очертания
a11y-android-role-propertypage = страница свойства
a11y-android-role-combobox = комбинированное окно
a11y-android-role-spinbutton = кнопка-карусель
a11y-android-role-diagram = диаграмма
a11y-android-role-animation = анимация
a11y-android-role-buttonmenu = меню кнопки
a11y-android-role-whitespace = пустое пространство
a11y-android-role-pagetablist = список вкладок
a11y-android-role-canvas = холст
a11y-android-role-checkmenuitem = элемент меню флажков
a11y-android-role-radiomenuitem = элемент радиоменю
a11y-android-role-textcontainer = контейнер с текстом
a11y-android-role-togglebutton = кнопка-переключатель
a11y-android-role-treetable = таблица дерево
a11y-android-role-caption = подпись
a11y-android-role-comboboxlist = список комбинированного окна
a11y-android-role-comboboxoption = опция комбинированного окна
a11y-android-role-imagemap = карта изображения
a11y-android-role-listboxoption = опция
a11y-android-role-listbox = окно списка
a11y-android-role-flatequation = плоское уравнение
a11y-android-role-definitionlist = список определений
a11y-android-role-mathmltable = математическая таблица
a11y-android-role-mathmlcell = ячейка
a11y-android-role-mathmlenclosed = вложено
a11y-android-role-mathmlfraction = дробь
a11y-android-role-mathmlroot = корень
a11y-android-role-mathmlsquareroot = квадратный корень
a11y-android-role-subscript = нижний индекс
a11y-android-role-superscript = верхний индекс

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = уровень заголовка { $level }
a11y-android-state-required = требуется
a11y-android-state-partially-checked = частично выбрано

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Command
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
