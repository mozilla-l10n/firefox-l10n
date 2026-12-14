# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

page-title = Информации околу решавање на проблеми
page-subtitle =
    Оваа страна содржи технички информации кои може да Ви послужат кога се
    обидувате да решите некој проблем. Ако барате одговори на често поставувани прашања
    за { -brand-short-name }, појдете на нашиот <a data-l10n-name="support-link">веб сајт за поддршка</a>.
crashes-title = Извештаи за уривање
crashes-id = ID на извештајот
crashes-send-date = Поднесено
crashes-all-reports = Сите извештаи за уривање
crashes-no-config = Оваа апликација не е конфигурирана за да прикажува извештаи за уривање.
support-addons-title = Додатоци
support-addons-name = Име
support-addons-type = Тип
support-addons-enabled = Овозможено
support-addons-version = Верзија
support-addons-id = ID
# In the add-on world, locations are where the addon files are stored. Each
# location has name. For instance: app-system-addons, app-builtin,
# app-temporary, etc.
support-addons-location-name = Локација
legacy-user-stylesheets-title = Застарени кориснички стилски листови
legacy-user-stylesheets-enabled = Активно
legacy-user-stylesheets-stylesheet-types = Стилски листови
legacy-user-stylesheets-no-stylesheets-found = Не се пронајдени стилски листови
security-software-title = Безбедносен софтвер
security-software-type = Тип
security-software-name = Име
security-software-antivirus = Антивирус
security-software-antispyware = Антишпионски софтвер
security-software-firewall = Заштитен ѕид
processes-title = Далечински процеси
processes-type = Тип
processes-count = Број
app-basics-title = Основи за апликацијата
app-basics-name = Име
app-basics-version = Верзија
app-basics-build-id = ID на градба
app-basics-distribution-id = ID на дистрибуција
app-basics-update-channel = Канал за надградба
# This message refers to the folder used to store updates on the device,
# as in "Folder for updates". "Update" is a noun, not a verb.
app-basics-update-dir =
    { PLATFORM() ->
        [linux] Ажурирај директориум
       *[other] Ажурирај папка
    }
app-basics-update-history = Историја на ажурирања
app-basics-show-update-history = Прикажи историја на ажурирања
# Represents the path to the binary used to start the application.
app-basics-binary = Бинарна датотека на апликацијата
app-basics-profile-dir =
    { PLATFORM() ->
        [linux] Директориум на профилот
       *[other] Папка на профилот
    }
app-basics-build-config = Конфигурација на изданието
app-basics-user-agent = Кориснички агент
app-basics-os = ОС
app-basics-os-theme = Тема на оперативниот систем
# Rosetta is Apple's translation process to run apps containing x86_64
# instructions on Apple Silicon. This should remain in English.
app-basics-rosetta = Преведено со Rosetta
app-basics-memory-use = Искористеност на меморија
app-basics-performance = Перформанс
app-basics-service-workers = Регистрирани Service Workers
app-basics-third-party = Модули од трети страни
app-basics-profiles = Профили
app-basics-launcher-process-status = Процес на стартување
app-basics-multi-process-support = Мултипроцесни прозорци
app-basics-fission-support = Физионски прозорци
app-basics-remote-processes-count = Далечински процеси
app-basics-enterprise-policies = Политики на претпријатија
app-basics-location-service-key-google = Клуч за услугата за локација на Google
app-basics-safebrowsing-key-google = Клуч за безбедно прелистување на Google
app-basics-key-mozilla = Клуч за услугата за локација на Mozilla
app-basics-safe-mode = Безбеден режим
app-basics-memory-size = Големина на меморијата (RAM)
app-basics-disk-available = Достапен простор на дискот
app-basics-pointing-devices = Уреди за покажување
# Variables:
#   $value (number) - Amount of data being stored
#   $unit (string) - The unit of data being stored (e.g. MB)
app-basics-data-size = { $value }{ $unit }
show-dir-label =
    { PLATFORM() ->
        [macos] Покажи во Finder
        [windows] Отвори папка
       *[other] Отвори директориум
    }
environment-variables-title = Променливи на околината
environment-variables-name = Име
environment-variables-value = Вредност
modified-key-prefs-title = Важни променети параметри
modified-prefs-name = Име
modified-prefs-value = Вредност
user-js-title = Поставки за user.js
user-js-description = Вашата папка за профил содржи <a data-l10n-name="user-js-link">user.js датотека</a>, која што вклучува поставки што не биле создадени од { -brand-short-name }.
locked-key-prefs-title = Важни заклучени поставки
locked-prefs-name = Име
locked-prefs-value = Вредност
graphics-title = Графика
graphics-features-title = Особености
graphics-diagnostics-title = Дијагностика
graphics-failure-log-title = Дневник на грешки
graphics-gpu1-title = GPU #1
graphics-gpu2-title = GPU #2
graphics-decision-log-title = Дневник на одлуки
graphics-crash-guards-title = Оневозможување на особеностите заштита од рушење
graphics-workarounds-title = Заобиколни решенија
graphics-device-pixel-ratios = Сооднос на пиксели на уред на прозорец
# Windowing system in use on Linux (e.g. X11, Wayland).
graphics-window-protocol = Протокол на прозорец
# Desktop environment in use on Linux (e.g. GNOME, KDE, XFCE, etc).
graphics-desktop-environment = Околина на работната површина
place-database-title = База на податоци за места
place-database-stats = Статистика
place-database-stats-show = Прикажи статистика
place-database-stats-hide = Скриј статистика
place-database-stats-entity = Ентитет
place-database-stats-count = Број
place-database-stats-size-kib = Големина (KiB)
place-database-stats-size-perc = Големина (%)
place-database-stats-efficiency-perc = Ефикасност (%)
place-database-stats-sequentiality-perc = Секвенцијалност (%)
place-database-integrity = Интегритет
place-database-verify-integrity = Потврди интегритет
place-database-last-idle-maintenance-data = Датум на последно одржување во мирување
# Vacuum refers to a type of database maintenance process
place-database-last-vacuum-date = Последен датум на чистење
place-database-last-integrity-corruption-date = Последен датум на корупција на интегритетот
a11y-title = Пристапност
a11y-activated = Активирана
a11y-force-disabled = Сопри пристапност
a11y-handler-used = Користен е управувач за пристапност
a11y-instantiator = Стартувач на пристапност
pdfjs-title = PDF читач
# PDF.js is the name of the project, leave it unchanged.
pdfjs-version = Верзија на PDF.js
pdfjs-enabled = Овозможено
# The annotation editor is the set of PDF editing tools (draw, add image, add
# text, signature).
pdfjs-enabled-annotation-editor = Уредникот за напомени е овозможен
# XFA (XML Form Architecture) refers to Adobe’s technology for forms.
pdfjs-enabled-xfa = Овозможени се XFA формулари
pdfjs-open-attachments-inline = Прикажи ги PDF прилозите како дел од пораката
library-version-title = Верзија на библиотеката
copy-text-to-clipboard-label = Копирај го текстот
copy-raw-data-to-clipboard-label = Копирај ги сировите податоци
sandbox-title = Игралиште
sandbox-sys-call-log-title = Одбиени системски повици
sandbox-sys-call-index = #
sandbox-sys-call-age = Пред неколку секунди
sandbox-sys-call-pid = PID
sandbox-sys-call-tid = TID
sandbox-sys-call-proc-type = Вид на процес
sandbox-sys-call-number = Системски повик
sandbox-sys-call-args = Аргументи
troubleshoot-mode-title = Дијагнозирај проблеми
restart-in-troubleshoot-mode-label = Режим за решавање проблеми…
clear-startup-cache-title = Обидете се да го исчистите кешот на стартување
clear-startup-cache-label = Исчисти го кешот на стартување…
startup-cache-dialog-title2 = Рестартирајте го { -brand-short-name } за да го исчисти кешот на стартување?
startup-cache-dialog-body2 = Ова нема да ги промени вашите поставки ниту ќе ги отстрани проширувањата.
restart-button-label = Рестартирај

## Media titles

audio-backend = Аудио позадина
max-audio-channels = Максимум канали
sample-rate = Претпочитана стапка на семплирање
roundtrip-latency = Доцнење на повратниот пат (стандардна девијација)
media-title = Медиум
media-output-devices-title = Излезни уреди
media-input-devices-title = Влезни уреди
media-device-name = Име
media-device-group = Група
media-device-vendor = Добавувач
media-device-state = Состојба
media-device-preferred = Претпочитано
media-device-format = Формат
media-device-channels = Канали
media-device-rate = Стапка
media-device-latency = Доцнење
media-capabilities-title = Можности на медиумот
media-codec-support-info = Информации за поддршка на кодек
# List all the entries of the database.
media-capabilities-enumerate = Попис на внесените ставки во базата на податоци

## Codec support table

media-codec-support-sw-decoding = Софтверско декодирање
media-codec-support-hw-decoding = Хардверско декодирање
media-codec-support-sw-encoding = Софтверско енкодирање
media-codec-support-hw-encoding = Хардверско енкодирање
media-codec-support-codec-name = Име на кодекот
media-codec-support-supported = Поддржан
media-codec-support-unsupported = Неподдржан
media-codec-support-error = Информациите за поддршката за кодекот не се достапни. Обидете се повторно откако ќе репродуцирате медиумска датотека.
media-codec-support-lack-of-extension = Инталирај проширување

## Media Content Decryption Modules (CDM)
## See EME Spec for more explanation for following technical terms
## https://w3c.github.io/encrypted-media/

media-content-decryption-modules-title = Информации за модулите за декрипција на содржината
media-key-system-name = Име на системот за клучеви
media-video-robustness = Робустност на видеото
media-audio-robustness = Робусност на звук
media-cdm-capabilities = Способности
# Clear Lead isn't defined in the spec, which means the the first few seconds
# are not encrypted. It allows playback to start without having to wait for
# license response, improving video start time and user experience.
media-cdm-clear-lead = Нешифриран вовед

##

intl-title = Интернационализација и локализација
intl-app-title = Поставки за апликацијата
intl-locales-requested = Побарувани јазици
intl-locales-available = Достапни јазици
intl-locales-supported = Јазици на апликацијата
intl-locales-default = Основен јазик
intl-os-title = Оперативен систем
intl-os-prefs-system-locales = Системски јазици
intl-regional-prefs = Регионални преференци

## Remote Debugging
##
## The Firefox remote protocol provides low-level debugging interfaces
## used to inspect state and control execution of documents,
## browser instrumentation, user interaction simulation,
## and for subscribing to browser-internal events.
##
## See also https://source.firefox.dev/docs/remote/

remote-debugging-title = Далечинско отстранување на грешки (Chromium Protocol)
remote-debugging-accepting-connections = Прифаќање на врски
remote-debugging-url = URL

##

# Variables
# $days (Integer) - Number of days of crashes to log
report-crash-for-days =
    { $days ->
        [one] Извештаи за уривање за последните { $days } ден
       *[other] Извештаи за уривање за последните { $days } дена
    }
# Variables
# $minutes (integer) - Number of minutes since crash
crashes-time-minutes =
    { $minutes ->
        [one] пред { $minutes } минута
       *[other] пред { $minutes } минути
    }
# Variables
# $hours (integer) - Number of hours since crash
crashes-time-hours =
    { $hours ->
        [one] пред { $hours } час
       *[other] пред { $hours } часа
    }
# Variables
# $days (integer) - Number of days since crash
crashes-time-days =
    { $days ->
        [one] пред { $days } ден
       *[other] пред { $days } дена
    }
# Variables
# $reports (integer) - Number of pending reports
pending-reports =
    { $reports ->
        [one] Сите извештаи за уривање (вклучувајќи и { $reports } нерешено уривање во дадениот временски опсег)
       *[other] Сите извештаи за уривање (вклучувајќи и { $reports } нерешени уривања во дадениот временски опсег)
    }
raw-data-copied = Сировите податоци се ископирани
text-copied = Текстот е ископиран

## The verb "blocked" here refers to a graphics feature such as "Direct2D" or "OpenGL layers".

blocked-driver = Блокирано за верзијата на графичкиот драјвер.
blocked-gfx-card = Блокирано за графичката картичка поради нерешени проблеми со драјверот.
blocked-os-version = Блокирано за верзијата на оперативниот систем.
blocked-mismatched-version = Блокирано поради несовпаѓање на верзијата на графичкиот драјвер помеѓу регистарот и DLL.
# Variables
# $driverVersion - The graphics driver version string
try-newer-driver =
    Блокирано за верзијата на графичкиот драјвер. Пробајте да го надградите
    на верзија { $driverVersion } или понова.
# "ClearType" is a proper noun and should not be translated. Feel free to leave English strings if
# there are no good translations, these are only used in about:support
clear-type-parameters = Параметри за ClearType
compositing = Составување
support-font-determination = Информации за отстранување грешки при видливост на фонтови
hardware-h264 = Хардверско H264 декодирање
main-thread-no-omtc = главна нишка, без OMTC
yes = Да
no = Не
unknown = Непознато
virtual-monitor-disp = Приказ на виртуелен монитор

## The following strings indicate if an API key has been found.
## In some development versions, it's expected for some API keys that they are
## not found.

found = Најдено
missing = Недостасува
gpu-process-pid = GPUProcessPid
gpu-process = GPUProcess
gpu-description = Опис
gpu-vendor-id = ID на добавувач
gpu-device-id = ID на уред
gpu-subsys-id = Subsys ID
gpu-drivers = Драјвери
gpu-ram = RAM
gpu-driver-vendor = Производител на драјверот
gpu-driver-version = Верзија на драјверот
gpu-driver-date = Датум на драјверот
gpu-active = Активен
webgl1-wsiinfo = Информации за WSI за драјверот WebGL 1
webgl1-renderer = Рендерер за драјвери WebGL 1
webgl1-version = Верзија на драјвер за WebGL 1
webgl1-driver-extensions = Проширување за драјвери WebGL 1
webgl1-extensions = Проширувања за WebGL 1
webgl2-wsiinfo = Информации за WSI за драјверот WebGL 2
webgl2-renderer = Рендерер за драјвери WebGL 2
webgl2-version = Верзија на драјвер за WebGL 2
webgl2-driver-extensions = Проширување за драјвери WebGL 2
webgl2-extensions = Проширувања за WebGL 2
webgpu-default-adapter = Стандарден адаптер за WebGPU
webgpu-fallback-adapter = Резервен адаптер за WebGPU
# Variables
#   $bugNumber (string) - Bug number on Bugzilla
support-blocklisted-bug = Блокирано поради познати проблеми: <a data-l10n-name="bug-link">bug { $bugNumber }</a>
# Variables
# $failureCode (string) - String that can be searched in the source tree.
unknown-failure = Блокирано; код за грешка { $failureCode }
d3d11layers-crash-guard = D3D11 составувач
glcontext-crash-guard = OpenGL
wmfvpxvideo-crash-guard = WMF VPX видео декодер
reset-on-next-restart = Ресетирај при следното рестартирање
gpu-process-kill-button = Прекини го GPU процесот
gpu-device-reset = Ресетирање на уредот
gpu-device-reset-button = Стартувај ресетирање на уредот
uses-tiling = Користи распоредување
content-uses-tiling = Користи распоредување (содржина)
off-main-thread-paint-enabled = Овозможено е цртање што не е на главната нишка
off-main-thread-paint-worker-count = Број на работници што не цртаат на главната нишка
target-frame-rate = Целна брзина на кадри
min-lib-versions = Очекувана минимална верзија
loaded-lib-versions = Верзија во употреба
has-seccomp-bpf = Seccomp-BPF (филтрирање на системски повици)
has-seccomp-tsync = Синхронизација на нишки Seccomp
has-user-namespaces = Кориснички именски простори
has-privileged-user-namespaces = Кориснички именски простори за привилегирани процеси
# Variables
# $status (string) - Boolean value of hasUserNamespaces (should only be false when support-user-namespaces-unavailable is used)
support-user-namespaces-unavailable = { $status } — Оваа особеност не е дозволена од вашиот систем. Ова може да ги ограничи безбедносните функции на { -brand-short-name }.
can-sandbox-content = Изолирање на процесот на содржина
can-sandbox-media = Изолирање на медиумските приклучоци
content-sandbox-level = Ниво на изолирање на процесот на содржина
effective-content-sandbox-level = Применето ниво на изолирање на процесот на содржина
content-win32k-lockdown-state = Состојба на заклучување на Win32k за процесот на содржина
support-sandbox-gpu-level = Ниво на изолирање на GPU процесот
sandbox-proc-type-content = содржина
sandbox-proc-type-file = содржина на датотека
sandbox-proc-type-media-plugin = медиумски приклучок
sandbox-proc-type-data-decoder = декодер на податоци
sandbox-proc-type-utility = алатка
startup-cache-title = Кеш за стартување
startup-cache-disk-cache-path = Патека на кешот на дискот
startup-cache-ignore-disk-cache = Игнорирај кеш на дискот
startup-cache-found-disk-cache-on-init = Пронајден е кеш на дискот при иницијализација
startup-cache-wrote-to-disk-cache = Запишав во кешот на дискот
launcher-process-status-0 = Вклучено
launcher-process-status-1 = Оневозможено поради неуспех
launcher-process-status-2 = Присилно оневозможено
launcher-process-status-unknown = Непознат статус
# Variables
# $remoteWindows (integer) - Number of remote windows
# $totalWindows (integer) - Number of total windows
multi-process-windows = { $remoteWindows }/{ $totalWindows }
# Variables
# $fissionWindows (integer) - Number of remote windows
# $totalWindows (integer) - Number of total windows
fission-windows = { $fissionWindows }/{ $totalWindows }
fission-status-disabled-by-e10s-env = Оневозможено од околината
fission-status-enabled-by-env = Овозможено од околината
fission-status-disabled-by-env = Овозможено од околината
fission-status-enabled-by-default = Овозможено од основни поставки
fission-status-disabled-by-default = Оневозможено од основни поставки
fission-status-enabled-by-user-pref = Овозможено од корисникот
fission-status-disabled-by-user-pref = Оневозможено од корисникот
fission-status-disabled-by-e10s-other = E10s се оневозможени
async-pan-zoom = Асинхроно поместување/зумирање
apz-none = Ништо
wheel-enabled = овозможен е внес со тркалце
touch-enabled = овозможен е тактилен внес
drag-enabled = влечење на лизгач овозможено
keyboard-enabled = овозможена е тастатура
autoscroll-enabled = овозможено е автоматско лизгање
zooming-enabled = овозможено е мазно зумирање со штипнување

## Variables
## $preferenceKey (string) - String ID of preference

wheel-warning = Асинхроно внесувањето со тркалце е оневозможено поради неподдржана преференција: { $preferenceKey }
touch-warning = Асинхроно внесувањето со допир е оневозможено поради неподдржана преференција: { $preferenceKey }

## Strings representing the status of the Enterprise Policies engine.

policies-inactive = Неактивно
policies-active = Активно
policies-error = Грешка

## Printing section

support-printing-title = Печатење
support-printing-troubleshoot = Решавање на проблеми
support-printing-clear-settings-button = Исчисти ги снимените поставки за печатење
support-printing-modified-settings = Променети поставки за печатење
support-printing-prefs-name = Име
support-printing-prefs-value = Вредност

## Remote Settings sections

support-remote-settings-title = Поставки на далечина
support-remote-settings-status = Статус
support-remote-settings-status-ok = Во ред
# Status when synchronization is not working.
support-remote-settings-status-broken = Не работи
support-remote-settings-last-check = Последна проверка
support-remote-settings-local-timestamp = Локална временска ознака
support-remote-settings-sync-history = Историја
support-remote-settings-sync-history-status = Статус
support-remote-settings-sync-history-datetime = Датум
support-remote-settings-sync-history-infos = Информации

## Normandy sections

support-remote-experiments-title = Експерименти на далечина
support-remote-experiments-name = Име
support-remote-experiments-branch = Гранка на експеримент
support-remote-experiments-see-about-studies = Видете <a data-l10n-name="support-about-studies-link">about:studies</a> за повеќе информации, вклучително и како да се оневозможат поединечни експерименти или да се оневозможи { -brand-short-name } да извршува ваков тип експеримент во иднина.
support-remote-features-title = Особености на далечина
support-remote-features-name = Име
support-remote-features-status = Статус

## Pointing devices

pointing-device-mouse = Глушец
pointing-device-touchscreen = Екран на допир
pointing-device-pen-digitizer = Дигитализатор на пенкало
pointing-device-none = Нема покажувачки уреди

## Content Analysis (DLP)

# DLP stands for Data Loss Prevention, an industry term for external software
# that enterprises can set up to prevent sensitive data from being transferred
# to external websites.
content-analysis-title = Анализа на содржина (DLP)
content-analysis-active = Активна
content-analysis-connected-to-agent = Поврзана со агент
content-analysis-agent-path = Патека на агентот
content-analysis-agent-failed-signature-verification = Неуспешна проверка на потписот на агентот
content-analysis-request-count = Број на барања
