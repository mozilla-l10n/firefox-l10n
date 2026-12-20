# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Перне тіркесімдері
customkeys-search = Іздеу:
customkeys-change = Өзгерту
customkeys-reset = Бастапқы күйге келтіру
customkeys-clear = Тіркесімді өшіру
customkeys-new-key = Жаңа пернені басыңыз:
customkeys-reset-all = Барлық перне тіркесімдерін бастапқы күйге келтіру
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Бұл перне «{ $conflict }» әрекетіне бұрыннан тағайындалған. Оны ауыстырғыңыз келе ме?
customkeys-reset-all-confirm = Барлық перне тіркесімдерін бастапқы күйге келтіру керек пе?
customkeys-file-duplicate-tab = Беттің көшірмесін жасау
customkeys-file-copy-tab-url = Беттің URL адресін көшіру
customkeys-file-unload-tab = Бетті жадтан босату
customkeys-file-focus-search = Енгізу фокусын іздеу жолағына ауыстыру
customkeys-history-reopen-tab = Соңғы жабылған бетті қайта ашу
customkeys-history-reopen-window = Соңғы жабылған терезені қайта ашу
customkeys-history-reopen-tab-current-window = Осы терезеде соңғы жабылған бетті қайта ашу
customkeys-sidebar-toggle = Бүйірлік панельді көрсету немесе жасыру
customkeys-view-bookmarks-toolbar = Бетбелгілер панелін көрсету немесе жасыру
customkeys-view-picture-in-picture = Суреттегі сурет
customkeys-view-add-split-view = Бөлінген көріністі қосу
# Separate is a verb
customkeys-view-separate-split-view = Бөлінген көріністі ажырату
customkeys-dev-tools = Веб-әзірлеуші саймандары
customkeys-dev-inspector = DOM мен стильдер инспекторы
customkeys-dev-webconsole = Веб консолі
customkeys-dev-debugger = JavaScript жөндеушісі
customkeys-dev-network = Желі мониторы
customkeys-dev-style = Стильдер өңдегіші
customkeys-dev-performance = Өнімділік
customkeys-dev-storage = Сақтау қоймасының инспекторы
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Қолжетімділік
customkeys-dev-profiler-toggle = Өнімділік профильдеушісін іске қосу немесе тоқтату
customkeys-dev-profiler-capture = Өнімділік профилін түсіру
customkeys-category-navigation = Навигация
customkeys-nav-back = Артқа
customkeys-nav-forward = Алға
customkeys-nav-home = Басты бетке өту
customkeys-nav-reload = Қайта жүктеу
customkeys-nav-reload-skip-cache = Кэшті пайдаланбай қайта жүктеу
customkeys-nav-stop = Тоқтату
customkeys-nav-select-tab-1 = 1-бетке өту
customkeys-nav-select-tab-2 = 2-бетке өту
customkeys-nav-select-tab-3 = 3-бетке өту
customkeys-nav-select-tab-4 = 4-бетке өту
customkeys-nav-select-tab-5 = 5-бетке өту
customkeys-nav-select-tab-6 = 6-бетке өту
customkeys-nav-select-tab-7 = 7-бетке өту
customkeys-nav-select-tab-8 = 8-бетке өту
customkeys-nav-select-last-tab = Соңғы бетке өту
customkeys-nav-toggle-mute = Дыбысты сөндіру немесе қосу
customkeys-edit-find-previous = Алдыңғы сәйкестікті табу
customkeys-edit-find-selection = Таңдалған мәтінді іздеу
customkeys-tools-screenshot = Скриншот түсіру
customkeys-tools-lock-windows = Жекелік шолу терезелерін құлыптау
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
customkeys-caution-message = Бұл эксперименттік мүмкіндік және күткендей жұмыс істемеуі мүмкін.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Жарамсыз
customkeys-shortcut-unassigned =
    .placeholder = Перне тіркесімін қосу
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = «{ $keyLabel }» әрекетінің перне тіркесімі
customkeys-key-edit =
    .aria-label = Түзету
    .tooltiptext = Түзету
customkeys-key-clear =
    .aria-label = Тіркесімді өшіру
    .tooltiptext = Тіркесімді өшіру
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
        [macos] (macOS жүйесінің пернетақта баптауларында тағайындалған)
       *[other] (жүйенің пернетақта баптауларында тағайындалған)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Басқа перне тіркесімін алып тастау керек пе?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Бұл перне «{ $conflict }» әрекетіне бұрыннан тағайындалған.
customkeys-conflict-confirm-button-confirm = Сонда да қолдану
customkeys-conflict-confirm-button-cancel = Бас тарту
customkeys-conflict-unusable-title = Бұл пернені қолдану мүмкін емес
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Бұл перне «{ $conflict }» әрекетіне бұрыннан тағайындалған, сондықтан оны қолдану мүмкін емес.
customkeys-reset-all-confirm-title = Бастапқы тіркесімдерді қалпына келтіру керек пе?
customkeys-reset-all-confirm-body = Өзіңіз тағайындаған барлық перне тіркесімдері өшіріледі.
customkeys-reset-all-confirm-button-confirm = Бастапқы тіркесімдерді қалпына келтіру
customkeys-reset-all-confirm-button-cancel = Бас тарту

## Sidebar

customkeys-sidebar =
    .aria-label = Бүйірлік панель
customkeys-title-heading =
    .heading = Перне тіркесімдері
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Перне тіркесімдерін іздеу
    .placeholder = Перне тіркесімдерін іздеу
customkeys-description = { -brand-short-name } браузерін пернетақтамен басқару жолын баптаңыз.
customkeys-support-link-text = Көбірек білу
customkeys-reset-all-button = Бастапқы тіркесімдерді қалпына келтіру
