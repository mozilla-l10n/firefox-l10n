# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Пернетақта жарлықтары
customkeys-search = Іздеу:
customkeys-change = Өзгерту
customkeys-reset = Тастау
customkeys-clear = Тазарту
customkeys-new-key = Жаңа пернені басыңыз:
customkeys-reset-all = Барлық жарлықтарды бастапқы мәнге тастау
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Бұл кілт { $conflict } үшін тағайындалған болып тұр. Оны алмастырғыңыз келе ме?
customkeys-reset-all-confirm = Барлық пернетақта жарлықтарын әдепкі мәндеріне қайтаруға сенімдісіз бе?
customkeys-file-duplicate-tab = Бетті қосарлау
customkeys-file-copy-tab-url = Бет URL-ін көшіру
customkeys-file-focus-search = Іздеу жолағына фокустау
customkeys-history-reopen-tab = Соңғы жабылған бетті қайта ашу
customkeys-history-reopen-window = Соңғы жабылған терезені қайта ашу
customkeys-history-reopen-tab-current-window = Ағымдағы терезенің соңғы жабылған бетін қайта ашу
customkeys-sidebar-toggle = Бүйір панелін көрсету/жасыру
customkeys-view-bookmarks-toolbar = Бетбелгілер панелін көрсету/жасыру
customkeys-view-picture-in-picture = Суреттегі сурет
customkeys-view-add-split-view = Бөлінген көріністі қосу
# Separate is a verb
customkeys-view-separate-split-view = Бөлінген көріністі ажырату
customkeys-dev-tools = Веб-әзірлеуші құралдары
customkeys-dev-inspector = DOM және стильдер бақылаушысы
customkeys-dev-webconsole = Веб консолі
customkeys-dev-debugger = JavaScript жөндеушісі
customkeys-dev-network = Желі бақылаушысы
customkeys-dev-style = Стильдер түзеткіші
customkeys-dev-performance = Өнімділік
customkeys-dev-storage = Жинақтауыш инспекторы
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Қол жетімділік
customkeys-dev-profiler-toggle = Өнімділік профильдеушісін іске қосу/тоқтату
customkeys-dev-profiler-capture = Өнімділік профилін жазу
customkeys-category-navigation = Навигация
customkeys-nav-back = Артқа
customkeys-nav-forward = Алға
customkeys-nav-home = Үйге
customkeys-nav-reload = Қайта жүктеу
customkeys-nav-reload-skip-cache = Қайта жүктеу (кэшті қайта анықтау)
customkeys-nav-stop = Тоқтату
customkeys-nav-select-tab-1 = 1-ші бетке өту
customkeys-nav-select-tab-2 = 2-ші бетке өту
customkeys-nav-select-tab-3 = 3-ші бетке өту
customkeys-nav-select-tab-4 = 4-ші бетке өту
customkeys-nav-select-tab-5 = 5-ші бетке өту
customkeys-nav-select-tab-6 = 6-шы бетке өту
customkeys-nav-select-tab-7 = 7-ші бетке өту
customkeys-nav-select-tab-8 = 8-ші бетке өту
customkeys-nav-select-last-tab = Соңғы бетке өту
customkeys-nav-toggle-mute = Дыбысты сөндіру/іске қосу
customkeys-edit-find-previous = Алдыңғы сәйкестікті табу
customkeys-edit-find-selection = Іздеу үшін таңдалғанды пайдалану
customkeys-tools-screenshot = Скриншотты түсіру
customkeys-tools-lock-windows = Жеке терезелерді құлыптау
customkeys-category-split-view =
    .heading = Бөлінген көрініс
customkeys-split-view-add-split-view = Бөлінген көріністі қосу
# Separate is a verb
customkeys-split-view-separate-split-view = Бөлінген көріністі ажырату
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Бөлінген көрініс беттерінің орнын ауыстыру
customkeys-split-view-close-tabs-split-view = Бөлінген көрініс беттерін жабу
customkeys-category-navigation-2 =
    .heading = Навигация
customkeys-caution-message = Бұл функция эксперименталды болып табылады және күткендегідей жұмыс істемеуі мүмкін.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Жарамсыз
customkeys-shortcut-unassigned =
    .placeholder = Жарлықты қосу
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Келесі үшін жарлық: { $keyLabel }
customkeys-key-edit =
    .aria-label = Түзету
    .tooltiptext = Түзету
customkeys-key-clear =
    .aria-label = Тазарту
    .tooltiptext = Тазарту
customkeys-key-reset =
    .aria-label = Қалпына келтіру
    .tooltiptext = Қалпына келтіру

## Shortcut actions

customkeys-key-new =
    .label = Жаңа пернені басыңыз:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (өзгерту мүмкін емес)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (macOS жүйесінің пернетақта баптауларында орнатылады)
       *[other] (жүйеңіздің пернетақта баптауларында орнатылады)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Басқа жарлықты өшіру керек пе?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Бұл кілтті «{ $conflict }» пайдаланып тұр.
customkeys-conflict-confirm-button-confirm = Сонда да қолдану
customkeys-conflict-confirm-button-cancel = Бас тарту
customkeys-conflict-unusable-title = Кілтті пайдалану мүмкін емес
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Бұл кілтті «{ $conflict }» пайдаланып келеді және оны пайдалану мүмкін емес.
customkeys-reset-all-confirm-title = Бастапқы мәндерін қайтару керек пе?
customkeys-reset-all-confirm-body = Сіз жасаған кез келген пернетақта жарлықтары өшірілетін болады.
customkeys-reset-all-confirm-button-confirm = Бастапқы мәндерін қайтару
customkeys-reset-all-confirm-button-cancel = Бас тарту

## Sidebar

customkeys-sidebar =
    .aria-label = Бүйір панелі
customkeys-title-heading =
    .heading = Пернетақта жарлықтары
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Жарлықтардан іздеу
    .placeholder = Жарлықтардан іздеу
customkeys-description = { -brand-short-name } ішінде қалай жылжып, әрекеттесетініңізді басқарыңыз.
customkeys-support-link-text = Көбірек білу
customkeys-reset-all-button = Бастапқы мәндерін қайтару
