# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

page-title = Мәселелерді шешуге арналған ақпарат
page-subtitle = Бұл бетте мәселелерді шешуге көмектесетін техникалық ақпарат бар. { -brand-short-name } браузері туралы жиі қойылатын сұрақтардың жауаптарын <a data-l10n-name="support-link">қолдау көрсету</a> сайтынан қараңыз.
crashes-title = Істен шығу туралы есептер
crashes-id = Есеп идентификаторы
crashes-send-date = Жіберілген
crashes-all-reports = Істен шығу туралы барлық есептер
crashes-no-config = Бұл қолданба істен шығу туралы есептерді көрсетуге бапталмаған.
support-addons-title = Қосымшалар
support-addons-name = Аты
support-addons-type = Түрі
support-addons-enabled = Іске қосылған
support-addons-version = Нұсқасы
support-addons-id = ID
# In the add-on world, locations are where the addon files are stored. Each
# location has name. For instance: app-system-addons, app-builtin,
# app-temporary, etc.
support-addons-location-name = Сақтау орны
legacy-user-stylesheets-title = Пайдаланушының ескірген стиль кестелері
legacy-user-stylesheets-enabled = Белсенді
legacy-user-stylesheets-stylesheet-types = Стиль кестелері
legacy-user-stylesheets-no-stylesheets-found = Стиль кестелері табылмады
security-software-title = Қауіпсіздік бағдарламалары
security-software-type = Түрі
security-software-name = Аты
security-software-antivirus = Антивирус
security-software-antispyware = Тыңшылық бағдарламалардан қорғау
security-software-firewall = Желіаралық экран
processes-title = Қашықтағы процестер
processes-type = Түрі
processes-count = Саны
app-basics-title = Қолданба туралы негізгі ақпарат
app-basics-name = Аты
app-basics-version = Нұсқасы
app-basics-build-id = Жинақ идентификаторы
app-basics-distribution-id = Таратылым идентификаторы
app-basics-update-channel = Жаңарту арнасы
# This message refers to the folder used to store updates on the device,
# as in "Folder for updates". "Update" is a noun, not a verb.
app-basics-update-dir =
    { PLATFORM() ->
        [linux] Жаңартулар бумасы
       *[other] Жаңартулар бумасы
    }
app-basics-update-history = Жаңартулар тарихы
app-basics-show-update-history = Жаңартулар тарихын көрсету
# Represents the path to the binary used to start the application.
app-basics-binary = Қолданбаның орындалатын файлы
app-basics-profile-dir =
    { PLATFORM() ->
        [linux] Профиль бумасы
       *[other] Профиль сақталатын бума
    }
app-basics-build-config = Жинақ баптаулары
app-basics-user-agent = User Agent
app-basics-os = ОЖ
app-basics-os-theme = ОЖ темасы
# Rosetta is Apple's translation process to run apps containing x86_64
# instructions on Apple Silicon. This should remain in English.
app-basics-rosetta = Rosetta арқылы түрлендірілген
app-basics-memory-use = Қолданылған жад
app-basics-performance = Өнімділік
app-basics-service-workers = Тіркелген Service Worker процестері
app-basics-third-party = Үшінші тарап модульдері
app-basics-profiles = Профильдер
app-basics-launcher-process-status = Іске қосқыш процесі
app-basics-multi-process-support = Көппроцесті терезелер
app-basics-fission-support = Fission терезелері
app-basics-remote-processes-count = Қашықтағы процестер
app-basics-enterprise-policies = Кәсіпорын саясаттары
app-basics-location-service-key-google = Google геолокация қызметінің кілті
app-basics-safebrowsing-key-google = Google Safebrowsing кілті
app-basics-key-mozilla = Mozilla геолокация қызметінің кілті
app-basics-safe-mode = Қауіпсіз режим
app-basics-memory-size = Жедел жад көлемі (RAM)
app-basics-disk-available = Дискідегі бос орын
app-basics-pointing-devices = Көрсеткіш құрылғылары
# Variables:
#   $value (number) - Amount of data being stored
#   $unit (string) - The unit of data being stored (e.g. MB)
app-basics-data-size = { $value } { $unit }
show-dir-label =
    { PLATFORM() ->
        [macos] Finder ішінен көрсету
        [windows] Буманы ашу
       *[other] Буманы ашу
    }
environment-variables-title = Орта айнымалылары
environment-variables-name = Аты
environment-variables-value = Мәні
modified-key-prefs-title = Өзгертілген маңызды баптаулар
modified-prefs-name = Аты
modified-prefs-value = Мәні
user-js-title = user.js баптаулары
user-js-description = Профиль бумасында <a data-l10n-name="user-js-link">user.js файлы</a> бар. Онда { -brand-short-name } браузері жасамаған баптаулар сақталған.
locked-key-prefs-title = Маңызды бекітілген баптаулар
locked-prefs-name = Аты
locked-prefs-value = Мәні
graphics-title = Графика
graphics-features-title = Мүмкіндіктер
graphics-diagnostics-title = Диагностика
graphics-failure-log-title = Істен шығулар журналы
graphics-gpu1-title = GPU #1
graphics-gpu2-title = GPU #2
graphics-decision-log-title = Шешімдер журналы
graphics-crash-guards-title = Істен шығудан қорғау жүйесі сөндірген мүмкіндіктер
graphics-workarounds-title = Айналып өту тәсілдері
graphics-device-pixel-ratios = Терезе пиксельдерінің масштабтау коэффициенттері
# Windowing system in use on Linux (e.g. X11, Wayland).
graphics-window-protocol = Терезелерді басқару хаттамасы
# Desktop environment in use on Linux (e.g. GNOME, KDE, XFCE, etc).
graphics-desktop-environment = Жұмыс үстелі ортасы
place-database-title = Places дерекқоры
place-database-stats = Статистика
place-database-stats-show = Статистиканы көрсету
place-database-stats-hide = Статистиканы жасыру
place-database-stats-entity = Объект
place-database-stats-count = Саны
place-database-stats-size-kib = Өлшемі (КиБ)
place-database-stats-size-perc = Өлшемі (%)
place-database-stats-efficiency-perc = Тиімділік (%)
place-database-stats-sequentiality-perc = Кезектілік (%)
place-database-integrity = Тұтастық
place-database-verify-integrity = Тұтастықты тексеру
place-database-last-idle-maintenance-data = Бос тұрған кезде соңғы қызмет көрсетілген күн
# Vacuum refers to a type of database maintenance process
place-database-last-vacuum-date = Соңғы вакуумдау күні
place-database-last-integrity-corruption-date = Тұтастық соңғы рет бұзылған күн
a11y-title = Арнайы мүмкіндіктер
a11y-activated = Белсендірілген
a11y-force-disabled = Арнайы мүмкіндіктерді мәжбүрлі сөндіру
a11y-handler-used = Қолданылған арнайы мүмкіндіктер өңдегіші
a11y-instantiator = Арнайы мүмкіндіктерді іске қосқан компонент
pdfjs-title = PDF қарау құралы
# PDF.js is the name of the project, leave it unchanged.
pdfjs-version = PDF.js нұсқасы
pdfjs-enabled = Іске қосулы
# The annotation editor is the set of PDF editing tools (draw, add image, add
# text, signature).
pdfjs-enabled-annotation-editor = Аннотация өңдегіші іске қосылған
# XFA (XML Form Architecture) refers to Adobe’s technology for forms.
pdfjs-enabled-xfa = XFA формалары іске қосылған
pdfjs-open-attachments-inline = PDF тіркемелерін браузерде ашу
library-version-title = Кітапхана нұсқалары
copy-text-to-clipboard-label = Мәтінді алмасу буферіне көшіру
copy-raw-data-to-clipboard-label = Өңделмеген деректерді алмасу буферіне көшіру
sandbox-title = Құмсалғыш
sandbox-sys-call-log-title = Қабылданбаған жүйелік шақырулар
sandbox-sys-call-index = #
sandbox-sys-call-age = секунд бұрын
sandbox-sys-call-pid = PID
sandbox-sys-call-tid = TID
sandbox-sys-call-proc-type = Процесс түрі
sandbox-sys-call-number = Жүйелік шақыру
sandbox-sys-call-args = Аргументтер
troubleshoot-mode-title = Мәселелерді диагностикалау
restart-in-troubleshoot-mode-label = Мәселелерді шешу режимі…
clear-startup-cache-title = Іске қосылу кэшін тазалап көріңіз
clear-startup-cache-label = Іске қосылу кэшін тазарту…
startup-cache-dialog-title2 = Іске қосылу кэшін тазарту үшін { -brand-short-name } браузерін қайта іске қосу керек пе?
startup-cache-dialog-body2 = Бұл әрекет баптауларыңызды өзгертпейді және кеңейтулеріңізді өшірмейді.
restart-button-label = Қайта іске қосу

## Media titles

audio-backend = Аудио ішкі жүйесі
max-audio-channels = Арналардың ең көп саны
sample-rate = Қалаулы дискреттеу жиілігі
roundtrip-latency = Барып-қайту кідірісі (стандартты ауытқу)
media-title = Мультимедиа
media-output-devices-title = Шығыс құрылғылары
media-input-devices-title = Енгізу құрылғылары
media-device-name = Аты
media-device-group = Топ
media-device-vendor = Өндіруші
media-device-state = Күйі
media-device-preferred = Қалаулы
media-device-format = Пішімі
media-device-channels = Арналар
media-device-rate = Жиілігі
media-device-latency = Кідірісі
media-capabilities-title = Медиа мүмкіндіктері
media-codec-support-info = Кодектерге қолдау туралы ақпарат
# List all the entries of the database.
media-capabilities-enumerate = Дерекқор жазбаларын тізімдеу

## Codec support table

media-codec-support-sw-decoding = Бағдарламалық декодтау
media-codec-support-hw-decoding = Аппараттық декодтау
media-codec-support-sw-encoding = Бағдарламалық кодтау
media-codec-support-hw-encoding = Аппараттық кодтау
media-codec-support-codec-name = Кодек атауы
media-codec-support-supported = Қолдауы бар
media-codec-support-unsupported = Қолдауы жоқ
media-codec-support-error = Кодектерге қолдау туралы ақпарат қолжетімсіз. Медиа файлын ойнатқан соң қайталап көріңіз.
media-codec-support-lack-of-extension = Кеңейтуді орнату

## Media Content Decryption Modules (CDM)
## See EME Spec for more explanation for following technical terms
## https://w3c.github.io/encrypted-media/

media-content-decryption-modules-title = Мазмұнның шифрын ашу модульдері туралы ақпарат
media-key-system-name = Кілттер жүйесінің атауы
media-video-robustness = Видео беріктігі
media-audio-robustness = Аудио беріктігі
media-cdm-capabilities = Мүмкіндіктер
# Clear Lead isn't defined in the spec, which means the the first few seconds
# are not encrypted. It allows playback to start without having to wait for
# license response, improving video start time and user experience.
media-cdm-clear-lead = Шифрленбеген бастапқы бөлік

##

intl-title = Интернационалдандыру және локализация
intl-app-title = Қолданба баптаулары
intl-locales-requested = Сұралған локальдер
intl-locales-available = Қолжетімді локальдер
intl-locales-supported = Қолданба локальдері
intl-locales-default = Әдепкі локаль
intl-os-title = Операциялық жүйе
intl-os-prefs-system-locales = Жүйелік локальдер
intl-regional-prefs = Аймақтық баптаулар

## Remote Debugging
##
## The Firefox remote protocol provides low-level debugging interfaces
## used to inspect state and control execution of documents,
## browser instrumentation, user interaction simulation,
## and for subscribing to browser-internal events.
##
## See also https://source.firefox.dev/docs/remote/

remote-debugging-title = Қашықтан жөндеу (Chromium хаттамасы)
remote-debugging-accepting-connections = Кіріс қосылымдарды қабылдау
remote-debugging-url = URL

##

# Variables
# $days (Integer) - Number of days of crashes to log
report-crash-for-days =
    { $days ->
        [one] Соңғы { $days } күндегі істен шығу туралы есептер
       *[other] Соңғы { $days } күндегі істен шығу туралы есептер
    }
# Variables
# $minutes (integer) - Number of minutes since crash
crashes-time-minutes =
    { $minutes ->
        [one] { $minutes } минут бұрын
       *[other] { $minutes } минут бұрын
    }
# Variables
# $hours (integer) - Number of hours since crash
crashes-time-hours =
    { $hours ->
        [one] { $hours } сағат бұрын
       *[other] { $hours } сағат бұрын
    }
# Variables
# $days (integer) - Number of days since crash
crashes-time-days =
    { $days ->
        [one] { $days } күн бұрын
       *[other] { $days } күн бұрын
    }
# Variables
# $reports (integer) - Number of pending reports
pending-reports =
    { $reports ->
        [one] Істен шығу туралы барлық есептер (осы кезеңде жіберілмеген { $reports } есепті қоса)
       *[other] Істен шығу туралы барлық есептер (осы кезеңде жіберілмеген { $reports } есепті қоса)
    }
raw-data-copied = Өңделмеген деректер алмасу буферіне көшірілді
text-copied = Мәтін алмасу буферіне көшірілді

## The verb "blocked" here refers to a graphics feature such as "Direct2D" or "OpenGL layers".

blocked-driver = Графика драйверінің осы нұсқасы үшін бұғатталған.
blocked-gfx-card = Драйвер мәселелері шешілмегендіктен, графика картаңыз үшін бұғатталған.
blocked-os-version = Операциялық жүйенің осы нұсқасы үшін бұғатталған.
blocked-mismatched-version = Реестрдегі және DLL файлындағы графика драйверінің нұсқалары сәйкес келмегендіктен бұғатталған.
# Variables
# $driverVersion - The graphics driver version string
try-newer-driver = Графика драйверінің осы нұсқасы үшін бұғатталған. Драйверді { $driverVersion } нұсқасына немесе одан жаңасына жаңартып көріңіз.
# "ClearType" is a proper noun and should not be translated. Feel free to leave English strings if
# there are no good translations, these are only used in about:support
clear-type-parameters = ClearType баптаулары
compositing = Композитинг
support-font-determination = Қаріптердің көрінуін жөндеуге арналған ақпарат
hardware-h264 = H264 аппараттық декодтауы
main-thread-no-omtc = басты ағын, OMTC жоқ
yes = Иә
no = Жоқ
unknown = Белгісіз
virtual-monitor-disp = Виртуалды монитор экраны

## The following strings indicate if an API key has been found.
## In some development versions, it's expected for some API keys that they are
## not found.

found = Табылған
missing = Жоқ
gpu-process-pid = GPUProcessPid
gpu-process = GPUProcess
gpu-description = Сипаттамасы
gpu-vendor-id = Өндіруші идентификаторы
gpu-device-id = Құрылғы идентификаторы
gpu-subsys-id = Ішкі жүйе идентификаторы
gpu-drivers = Драйверлер
gpu-ram = Жедел жад
gpu-driver-vendor = Драйвер өндірушісі
gpu-driver-version = Драйвер нұсқасы
gpu-driver-date = Драйвер шыққан күні
gpu-active = Белсенді
webgl1-wsiinfo = WebGL 1 драйверінің WSI ақпараты
webgl1-renderer = WebGL 1 драйверінің рендерері
webgl1-version = WebGL 1 драйвер нұсқасы
webgl1-driver-extensions = WebGL 1 драйверінің кеңейтулері
webgl1-extensions = WebGL 1 кеңейтулері
webgl2-wsiinfo = WebGL 2 драйверінің WSI ақпараты
webgl2-renderer = WebGL 2 драйверінің рендерері
webgl2-version = WebGL 2 драйвер нұсқасы
webgl2-driver-extensions = WebGL 2 драйверінің кеңейтулері
webgl2-extensions = WebGL 2 кеңейтулері
webgpu-default-adapter = WebGPU әдепкі адаптері
webgpu-fallback-adapter = WebGPU резервтік адаптері
# Variables
#   $bugNumber (string) - Bug number on Bugzilla
support-blocklisted-bug = Белгілі мәселелерге байланысты бұғатталған: <a data-l10n-name="bug-link">ақау №{ $bugNumber }</a>
# Variables
# $failureCode (string) - String that can be searched in the source tree.
unknown-failure = Бұғаттау тізімінде. Қате коды: { $failureCode }
d3d11layers-crash-guard = D3D11 композиторы
glcontext-crash-guard = OpenGL
wmfvpxvideo-crash-guard = WMF VPX видео декодері
reset-on-next-restart = Келесі қайта іске қосқанда бастапқы күйге келтіру
gpu-process-kill-button = GPU процесін тоқтату
gpu-device-reset = Құрылғыны бастапқы күйге келтіру
gpu-device-reset-button = Құрылғыны бастапқы күйге келтіруді бастау
uses-tiling = Бөліктерге бөліп сызады
content-uses-tiling = Бөліктерге бөліп сызады (мазмұн)
off-main-thread-paint-enabled = Негізгі ағыннан тыс сызу іске қосылған
off-main-thread-paint-worker-count = Негізгі ағыннан тыс сызатын воркерлер саны
target-frame-rate = Кадрлардың мақсатты жиілігі
min-lib-versions = Күтілетін ең төменгі нұсқа
loaded-lib-versions = Қолданыстағы нұсқасы
has-seccomp-bpf = Seccomp-BPF (Жүйелік шақыруларды сүзгілеу)
has-seccomp-tsync = Seccomp ағындарын синхрондау
has-user-namespaces = Пайдаланушының аттар кеңістіктері
has-privileged-user-namespaces = Арнайы құқықтары бар процестерге арналған пайдаланушы аттар кеңістіктері
# Variables
# $status (string) - Boolean value of hasUserNamespaces (should only be false when support-user-namespaces-unavailable is used)
support-user-namespaces-unavailable = { $status } — Бұл мүмкіндікке жүйеңіз рұқсат бермейді. Бұл { -brand-short-name } браузерінің қауіпсіздік мүмкіндіктерін шектеуі мүмкін.
can-sandbox-content = Мазмұн процесін құмсалғышта іске қосу
can-sandbox-media = Медиа плагиндерін құмсалғышта орындау
content-sandbox-level = Мазмұн процесінің құмсалғыш деңгейі
effective-content-sandbox-level = Мазмұн процесіне қолданылған құмсалғыш деңгейі
content-win32k-lockdown-state = Мазмұн процесі үшін Win32k құлыптау күйі
support-sandbox-gpu-level = GPU процесінің құмсалғыш деңгейі
sandbox-proc-type-content = мазмұн
sandbox-proc-type-file = файл мазмұны
sandbox-proc-type-media-plugin = медиа плагині
sandbox-proc-type-data-decoder = деректер декодері
sandbox-proc-type-utility = көмекші процесс
startup-cache-title = Іске қосу кэші
startup-cache-disk-cache-path = Диск кэшінің жолы
startup-cache-ignore-disk-cache = Диск кэшін елемеу
startup-cache-found-disk-cache-on-init = Іске қосылу кезінде диск кэші табылды
startup-cache-wrote-to-disk-cache = Диск кэшіне жазылды
launcher-process-status-0 = Іске қосулы
launcher-process-status-1 = Сәтсіздік салдарынан сөндірілген
launcher-process-status-2 = Мәжбүрлеп сөндірілген
launcher-process-status-unknown = Күйі белгісіз
# Variables
# $remoteWindows (integer) - Number of remote windows
# $totalWindows (integer) - Number of total windows
multi-process-windows = { $remoteWindows }/{ $totalWindows }
# Variables
# $fissionWindows (integer) - Number of remote windows
# $totalWindows (integer) - Number of total windows
fission-windows = { $fissionWindows }/{ $totalWindows }
fission-status-disabled-by-e10s-env = Орта баптауларымен сөндірілген
fission-status-enabled-by-env = Орта баптауларымен іске қосылған
fission-status-disabled-by-env = Орта баптауларымен сөндірілген
fission-status-enabled-by-default = Әдепкіде іске қосылған
fission-status-disabled-by-default = Әдепкіде сөндірілген
fission-status-enabled-by-user-pref = Пайдаланушы іске қосқан
fission-status-disabled-by-user-pref = Пайдаланушы сөндірген
fission-status-disabled-by-e10s-other = E10s сөндірілген
async-pan-zoom = Асинхронды панорамдау/масштабтау
apz-none = жоқ
wheel-enabled = тышқан дөңгелегімен енгізу іске қосылған
touch-enabled = сенсорлық енгізу іске қосылған
drag-enabled = айналдыру жолағын сүйреу іске қосылған
keyboard-enabled = пернетақта іске қосылған
autoscroll-enabled = автоайналдыру іске қосылған
zooming-enabled = екі саусақпен бірқалыпты масштабтау іске қосылған

## Variables
## $preferenceKey (string) - String ID of preference

wheel-warning = тышқан дөңгелегімен асинхронды енгізу қолдау көрсетілмейтін баптау салдарынан сөндірілген: { $preferenceKey }
touch-warning = сенсорлық асинхронды енгізу қолдау көрсетілмейтін баптау салдарынан сөндірілген: { $preferenceKey }

## Strings representing the status of the Enterprise Policies engine.

policies-inactive = Белсенді емес
policies-active = Белсенді
policies-error = Қате

## Printing section

support-printing-title = Баспаға шығару
support-printing-troubleshoot = Мәселелерді шешу
support-printing-clear-settings-button = Сақталған баспаға шығару баптауларын тазарту
support-printing-modified-settings = Баспаға шығарудың өзгертілген баптаулары
support-printing-prefs-name = Аты
support-printing-prefs-value = Мәні

## Remote Settings sections

support-remote-settings-title = Қашықтан алынатын баптаулар
support-remote-settings-status = Күйі
support-remote-settings-status-ok = ОК
# Status when synchronization is not working.
support-remote-settings-status-broken = Жұмыс істемейді
support-remote-settings-last-check = Соңғы тексеру
support-remote-settings-local-timestamp = Жергілікті уақыт белгісі
support-remote-settings-sync-history = Тарихы
support-remote-settings-sync-history-status = Күйі
support-remote-settings-sync-history-datetime = Күн
support-remote-settings-sync-history-infos = Ақпарат

## Normandy sections

support-remote-experiments-title = Қашықтан жүргізілетін зерттеулер
support-remote-experiments-name = Аты
support-remote-experiments-branch = Зерттеу тармағы
support-remote-experiments-see-about-studies = Жеке зерттеулерді сөндіруді немесе { -brand-short-name } браузерінде мұндай зерттеулерді алдағы уақытта жүргізуге тыйым салуды <a data-l10n-name="support-about-studies-link">about:studies</a> бетінен қараңыз.
support-remote-features-title = Қашықтан басқарылатын мүмкіндіктер
support-remote-features-name = Аты
support-remote-features-status = Күйі

## Pointing devices

pointing-device-mouse = Тышқан
pointing-device-touchscreen = Сенсорлық экран
pointing-device-pen-digitizer = Қалам диджитайзері
pointing-device-none = Көрсеткіш құрылғылары жоқ

## Content Analysis (DLP)

# DLP stands for Data Loss Prevention, an industry term for external software
# that enterprises can set up to prevent sensitive data from being transferred
# to external websites.
content-analysis-title = Мазмұнды талдау (DLP)
content-analysis-active = Белсенді
content-analysis-connected-to-agent = Агентке қосылған
content-analysis-agent-path = Агенттің файл жолы
content-analysis-agent-failed-signature-verification = Агенттің қолтаңбасын тексеру сәтсіз аяқталды
content-analysis-request-count = Сұраным саны
