# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Комбінації клавіш
customkeys-search = Пошук:
customkeys-change = Змінити
customkeys-reset = Скинути
customkeys-clear = Стерти
customkeys-new-key = Натисніть нову клавішу:
customkeys-reset-all = Скинути всі комбінації клавіш до типових значень
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Цю комбінацію клавіш уже призначено для { $conflict }. Хочете замінити?
customkeys-reset-all-confirm = Ви дійсно хочете скинути всі комбінації клавіш до типових значень?
customkeys-file-duplicate-tab = Дублювати вкладку
customkeys-file-copy-tab-url = Копіювати URL-адресу вкладки
customkeys-file-unload-tab = Вивантажити вкладку
customkeys-file-focus-search = Фокус на панелі пошуку
customkeys-history-reopen-tab = Відновити останню закриту вкладку
customkeys-history-reopen-window = Відкрити останнє закрите вікно
customkeys-history-reopen-tab-current-window = Повторно відкрити останню закриту вкладку поточного вікна
customkeys-sidebar-toggle = Перемкнути бічну панель
customkeys-view-bookmarks-toolbar = Перемкнути панель закладок
customkeys-view-picture-in-picture = Зображення в зображенні
customkeys-view-add-split-view = Додати розділений екран
# Separate is a verb
customkeys-view-separate-split-view = Вийти з розділеного екрану
customkeys-dev-tools = Інструменти веброзробника
customkeys-dev-inspector = Інспектор DOM і стилів
customkeys-dev-webconsole = Вебконсоль
customkeys-dev-debugger = Налагоджувач JavaScript
customkeys-dev-network = Монітор мережі
customkeys-dev-style = Редактор стилів
customkeys-dev-performance = Продуктивність
customkeys-dev-storage = Інспектор сховища
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Доступність
customkeys-dev-profiler-toggle = Запустити/зупинити профайлер продуктивності
customkeys-dev-profiler-capture = Записати профіль продуктивності
customkeys-category-navigation = Навігація
customkeys-nav-back = Назад
customkeys-nav-forward = Вперед
customkeys-nav-home = Домівка
customkeys-nav-reload = Перезавантажити
customkeys-nav-reload-skip-cache = Перезавантажити (перевизначити кеш)
customkeys-nav-stop = Зупинити
customkeys-nav-select-tab-1 = Перейти до вкладки 1
customkeys-nav-select-tab-2 = Перейти до вкладки 2
customkeys-nav-select-tab-3 = Перейти до вкладки 3
customkeys-nav-select-tab-4 = Перейти до вкладки 4
customkeys-nav-select-tab-5 = Перейти до вкладки 5
customkeys-nav-select-tab-6 = Перейти до вкладки 6
customkeys-nav-select-tab-7 = Перейти до вкладки 7
customkeys-nav-select-tab-8 = Перейти до вкладки 8
customkeys-nav-select-last-tab = Перейти до останньої вкладки
customkeys-nav-toggle-mute = Вимкнути/ввімкнути звук
customkeys-edit-find-previous = Знайти попереднє
customkeys-edit-find-selection = Використати вибране для "Знайти"
customkeys-tools-screenshot = Зробити знімок екрана
customkeys-tools-lock-windows = Блокувати приватні вікна
customkeys-category-split-view =
    .heading = Розділений екран
customkeys-split-view-add-split-view = Додати розділений екран
# Separate is a verb
customkeys-split-view-separate-split-view = Вийти з розділеного екрану
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Змінити місцями вкладки в розділеному екрані
customkeys-split-view-close-tabs-split-view = Закрити вкладки розділеного екрану
customkeys-category-navigation-2 =
    .heading = Навігація
customkeys-caution-message = Це експериментальна функція, тому вона може працювати не так, як очікувалось.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Недійсний
customkeys-shortcut-unassigned =
    .placeholder = Додати комбінацію клавіш
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Комбінація клавіш для: { $keyLabel }
customkeys-key-edit =
    .aria-label = Редагувати
    .tooltiptext = Редагувати
customkeys-key-clear =
    .aria-label = Стерти
    .tooltiptext = Стерти
customkeys-key-reset =
    .aria-label = Відновити
    .tooltiptext = Відновити

## Shortcut actions

customkeys-key-new =
    .label = Натисніть нову клавішу:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (не можна змінити)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (встановлюється в налаштуваннях клавіатури macOS)
       *[other] (встановлюється в налаштуваннях клавіатури вашої системи)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Вилучити іншу комбінацію клавіш?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Ця клавіша вже використовується для “{ $conflict }”.
customkeys-conflict-confirm-button-confirm = Все одно використати
customkeys-conflict-confirm-button-cancel = Скасувати
customkeys-conflict-unusable-title = Клавішу не можна використати
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Ця клавіша вже використовується для “{ $conflict }”, тому її не можна застосувати.
customkeys-reset-all-confirm-title = Відновити типові?
customkeys-reset-all-confirm-body = Будь-які створені вами користувацькі комбінації клавіш будуть вилучені.
customkeys-reset-all-confirm-button-confirm = Відновити типові
customkeys-reset-all-confirm-button-cancel = Скасувати

## Sidebar

customkeys-sidebar =
    .aria-label = Бічна панель
customkeys-title-heading =
    .heading = Комбінації клавіш
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Шукати комбінації клавіш
    .placeholder = Шукати комбінації клавіш
customkeys-description = Керуйте способом навігації та взаємодії з { -brand-short-name }.
customkeys-support-link-text = Докладніше
customkeys-reset-all-button = Відновити типові
