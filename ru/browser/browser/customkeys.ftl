# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Сочетания клавиш
customkeys-search = Поиск:
customkeys-change = Изменить
customkeys-reset = Сбросить
customkeys-clear = Очистить
customkeys-new-key = Нажмите новое сочетание:
customkeys-reset-all = Сбросить все сочетания на настройки по умолчанию
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Это сочетание уже назначено на { $conflict }. Вы хотите заменить его?
customkeys-reset-all-confirm = Вы уверены, что хотите установить для всех сочетаний клавиш значения по умолчанию?
customkeys-file-duplicate-tab = Дублировать вкладку
customkeys-file-copy-tab-url = Копировать URL вкладки
customkeys-file-unload-tab = Выгрузить вкладку
customkeys-file-focus-search = Сфокусироваться на панели поиска
customkeys-history-reopen-tab = Восстановление последней закрытой вкладки
customkeys-history-reopen-window = Восстановление последнего закрытого окна
customkeys-history-reopen-tab-current-window = Восстановить последнюю закрытую вкладку в текущем окне
customkeys-sidebar-toggle = Показать/скрыть боковую панель
customkeys-view-bookmarks-toolbar = Включить/выключить панель закладок
customkeys-view-picture-in-picture = Картинка в картинке
customkeys-view-add-split-view = Добавить разделение экрана
# Separate is a verb
customkeys-view-separate-split-view = Убрать разделение экрана
customkeys-dev-tools = Инструменты веб-разработчика
customkeys-dev-inspector = Инспектор DOM и стилей
customkeys-dev-webconsole = Веб-консоль
customkeys-dev-debugger = Отладчик JavaScript
customkeys-dev-network = Монитор сети
customkeys-dev-style = Редактор стилей
customkeys-dev-performance = Производительность
customkeys-dev-storage = Инспектор хранилища
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Специальные возможности
customkeys-dev-profiler-toggle = Запуск/остановка профайлера производительности
customkeys-dev-profiler-capture = Запись профиля производительности
customkeys-category-navigation = Навигация
customkeys-nav-back = Назад
customkeys-nav-forward = Вперёд
customkeys-nav-home = Домой
customkeys-nav-reload = Обновить
customkeys-nav-reload-skip-cache = Перезагрузка (переопределение кеша)
customkeys-nav-stop = Стоп
customkeys-nav-select-tab-1 = Перейти на вкладку 1
customkeys-nav-select-tab-2 = Перейти на вкладку 2
customkeys-nav-select-tab-3 = Перейти на вкладку 3
customkeys-nav-select-tab-4 = Перейти на вкладку 4
customkeys-nav-select-tab-5 = Перейти на вкладку 5
customkeys-nav-select-tab-6 = Перейти на вкладку 6
customkeys-nav-select-tab-7 = Перейти на вкладку 7
customkeys-nav-select-tab-8 = Перейти на вкладку 8
customkeys-nav-select-last-tab = Перейти к последней вкладке
customkeys-nav-toggle-mute = Отключить/включить звук аудио
customkeys-edit-find-previous = Найти предыдущее
customkeys-edit-find-selection = Использовать выделенное для поиска
customkeys-tools-screenshot = Сделать снимок экрана
customkeys-tools-lock-windows = Блокировка приватных окон
customkeys-category-split-view =
    .heading = Разделение экрана
customkeys-split-view-add-split-view = Добавить разделение экрана
# Separate is a verb
customkeys-split-view-separate-split-view = Разъединить разделение экрана
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Поменять местами вкладки при разделении экрана
customkeys-split-view-close-tabs-split-view = Закрыть вкладки в режиме разделения экрана
customkeys-category-navigation-2 =
    .heading = Навигация
customkeys-caution-message = Эта функция является экспериментальной и может работать не так, как ожидалось.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Недействителен
customkeys-shortcut-unassigned =
    .placeholder = Добавить сочетание
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Сочетание клавиш для: { $keyLabel }
customkeys-key-edit =
    .aria-label = Изменить
    .tooltiptext = Изменить
customkeys-key-clear =
    .aria-label = Очистить
    .tooltiptext = Очистить
customkeys-key-reset =
    .aria-label = Восстановить
    .tooltiptext = Восстановить

## Shortcut actions

customkeys-key-new =
    .label = Нажмите новое сочетание:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (нельзя изменить)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (устанавливается в настройках клавиатуры macOS)
       *[other] (устанавливается в настройках клавиатуры вашей системы)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Удалить другое сочетание клавиш?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Этот ключ уже используется «{ $conflict }».
customkeys-conflict-confirm-button-confirm = Всё равно использовать
customkeys-conflict-confirm-button-cancel = Отмена
customkeys-conflict-unusable-title = Ключ не может быть использован
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Этот ключ уже используется «{ $conflict }» и не может быть использован.
customkeys-reset-all-confirm-title = Восстановить по умолчанию?
customkeys-reset-all-confirm-body = Все созданные вами сочетания клавиш будут удалены.
customkeys-reset-all-confirm-button-confirm = Восстановить по умолчанию
customkeys-reset-all-confirm-button-cancel = Отменить

## Sidebar

customkeys-sidebar =
    .aria-label = Боковая панель
customkeys-title-heading =
    .heading = Сочетания клавиш
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Значки поисковых систем
    .placeholder = Значки поисковых систем
customkeys-description = Контролируйте, как вы перемещаетесь и взаимодействуете с { -brand-short-name }.
customkeys-support-link-text = Узнать больше
customkeys-reset-all-button = Восстановить по умолчанию
