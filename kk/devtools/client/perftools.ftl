# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in DevTools’ performance-new panel, about:profiling, and
### the remote profiling panel. There are additional profiler strings in the appmenu.ftl
### file that are used for the profiler popup.

perftools-intro-title = Профильдеуші баптаулары
perftools-intro-description =
    Жазба profiler.firefox.com сайтында жаңа бетте ашылады. Барлық дерек
    жергілікті сақталады. Бөліскіңіз келсе, жазбаны серверге жүктей аласыз.

## All of the headings for the various sections.

perftools-heading-settings = Толық баптаулар
perftools-heading-buffer = Буфер баптаулары
perftools-heading-features = Мүмкіндіктер
perftools-heading-features-default = Мүмкіндіктер (әдепкіде қосулы болғаны жөн)
perftools-heading-features-disabled = Өшірілген мүмкіндіктер
perftools-heading-features-experimental = Эксперименттік мүмкіндіктер
perftools-heading-threads = Ағындар
perftools-heading-threads-jvm = JVM ағындары
perftools-heading-local-build = Жергілікті жинақ

##

perftools-description-intro =
    Жазба <a>profiler.firefox.com</a> сайтында жаңа бетте ашылады. Барлық дерек
    жергілікті сақталады. Бөліскіңіз келсе, жазбаны серверге жүктей аласыз.
perftools-description-local-build =
    Осы компьютерде өзіңіз құрастырған жинақты профильдесеңіз, оның objdir
    бумасын төмендегі тізімге қосыңыз. Профильдеуші символдар туралы
    ақпаратты сол бумадан іздей алады.
perftools-pick-local-build-directory = Құрастыру бумасын таңдау

## The controls for the interval at which the profiler samples the code.

perftools-range-interval-label = Іріктеу аралығы:
perftools-range-interval-milliseconds2 = { NUMBER($interval, maximumFractionDigits: 2) } мс
perftools-range-interval-milliseconds = { NUMBER($interval, maxFractionalUnits: 2) } мс

## Generic memory units that can be used in various places, eg for the buffer size.

# Byte
perftools-memory-unit-b = { NUMBER($num, maxFractionalUnits: 2) } Б
# Kibibyte
perftools-memory-unit-kib = { NUMBER($num, maxFractionalUnits: 2) } КиБ
# Mebibyte
perftools-memory-unit-mib = { NUMBER($num, maxFractionalUnits: 2) } МиБ
# Gibibyte
perftools-memory-unit-gib = { NUMBER($num, maxFractionalUnits: 2) } ГиБ
# Tebibyte
perftools-memory-unit-tib = { NUMBER($num, maxFractionalUnits: 2) } ТиБ
# Pebibyte
perftools-memory-unit-pib = { NUMBER($num, maxFractionalUnits: 2) } ПиБ
# Exbibyte
perftools-memory-unit-eib = { NUMBER($num, maxFractionalUnits: 2) } ЭиБ
# Zebibyte
perftools-memory-unit-zib = { NUMBER($num, maxFractionalUnits: 2) } ЗиБ
# Yobibyte
perftools-memory-unit-yib = { NUMBER($num, maxFractionalUnits: 2) } ЙиБ
# Byte
perftools-memory-unit-b2 = { NUMBER($num, maximumFractionDigits: 2) } Б
# Kibibyte
perftools-memory-unit-kib2 = { NUMBER($num, maximumFractionDigits: 2) } КиБ
# Mebibyte
perftools-memory-unit-mib2 = { NUMBER($num, maximumFractionDigits: 2) } МиБ
# Gibibyte
perftools-memory-unit-gib2 = { NUMBER($num, maximumFractionDigits: 2) } ГиБ
# Tebibyte
perftools-memory-unit-tib2 = { NUMBER($num, maximumFractionDigits: 2) } ТиБ
# Pebibyte
perftools-memory-unit-pib2 = { NUMBER($num, maximumFractionDigits: 2) } ПиБ
# Exbibyte
perftools-memory-unit-eib2 = { NUMBER($num, maximumFractionDigits: 2) } ЭиБ
# Zebibyte
perftools-memory-unit-zib2 = { NUMBER($num, maximumFractionDigits: 2) } ЗиБ
# Yobibyte
perftools-memory-unit-yib2 = { NUMBER($num, maximumFractionDigits: 2) } ЙиБ

##

# The size of the memory buffer used to store things in the profiler.
perftools-range-entries-label = Буфер өлшемі:
perftools-custom-threads-label = Қосымша ағындарды атауы бойынша қосу:
perftools-devtools-interval-label = Аралық:
perftools-devtools-threads-label = Ағындар:
perftools-devtools-settings-label = Баптаулар

## Various statuses that affect the current state of profiling, not typically displayed.

perftools-status-recording-stopped-by-another-tool = Жазбаны басқа құрал тоқтатты.
perftools-status-restart-required = Бұл мүмкіндікті қосу үшін браузерді қайта іске қосу керек.

## These are shown briefly when the user is waiting for the profiler to respond.

perftools-request-to-stop-profiler = Жазу тоқтатылуда
perftools-request-to-get-profile-and-stop-profiler = Профиль түсірілуде

##

perftools-button-start-recording = Жазуды бастау
perftools-button-capture-recording = Жазбаны түсіру
perftools-button-cancel-recording = Жазудан бас тарту
perftools-button-save-settings = Баптауларды сақтап, артқа қайту
perftools-button-restart = Қайта іске қосу
perftools-button-add-directory = Буманы қосу
perftools-button-remove-directory = Таңдалған буманы алып тастау
perftools-button-edit-settings = Баптауларды түзету…

## More actions menu

perftools-menu-more-actions-button =
    .title = Қосымша әрекеттер
perftools-menu-more-actions-restart-with-profiling = { -brand-shorter-name } браузерін іске қосылу профилін жазатындай етіп қайта іске қосу
perftools-menu-more-actions-copy-for-startup = Іске қосылуды профильдеуге арналған орта айнымалыларын көшіру
perftools-menu-more-actions-copy-for-perf-tests = Өнімділік сынақтары үшін параметрлерді көшіру

## These messages are descriptions of the threads that can be enabled for the profiler.

perftools-thread-gecko-main =
    .title = Аталық процесс пен мазмұн процестерінің негізгі ағындары
perftools-thread-compositor =
    .title = Бетте сызылған әртүрлі элементтерді біріктіреді
perftools-thread-dom-worker =
    .title = Web Worker және Service Worker процестерін өңдейтін ағын
perftools-thread-renderer =
    .title = WebRender қосылғанда, OpenGL шақыруларын орындайтын ағын
perftools-thread-render-backend =
    .title = WebRender RenderBackend ағыны
perftools-thread-timer =
    .title = Таймерлерді өңдейтін ағын (setTimeout, setInterval, nsITimer)
perftools-thread-style-thread =
    .title = Стильдерді есептеу жұмысы бірнеше ағынға бөлінеді
pref-thread-stream-trans =
    .title = Желілік ағындарды тасымалдау
perftools-thread-socket-thread =
    .title = Желілік кодтың бұғаттайтын сокет шақырулары орындалатын ағын
perftools-thread-jxl-img-decode =
    .title = JPEG XL суретін декодтау ағындары
perftools-thread-img-decoder =
    .title = Суреттерді декодтау ағындары
perftools-thread-dns-resolver =
    .title = DNS атаулары осы ағында анықталады
perftools-thread-task-controller =
    .title = TaskController пулындағы ағындар
perftools-thread-jvm-gecko =
    .title = Негізгі Gecko JVM ағыны
perftools-thread-jvm-nimbus =
    .title = Nimbus эксперименттерінің SDK жинағындағы негізгі ағындар
perftools-thread-jvm-default-dispatcher =
    .title = Kotlin корутиналар кітапханасының әдепкі диспетчері
perftools-thread-jvm-glean =
    .title = Glean телеметрия SDK жинағындағы негізгі ағындар
perftools-thread-jvm-arch-disk-io =
    .title = Kotlin корутиналар кітапханасының енгізу-шығару диспетчері
perftools-thread-jvm-pool =
    .title = Атауы жоқ ағындар пулында жасалған ағындар

##

perftools-record-all-registered-threads = Жоғарыдағы таңдауды елемей, тіркелген барлық ағынды жазу
perftools-tools-threads-input-label =
    .title = Профильдейтін ағындардың атауларын үтірмен бөліп енгізіңіз. Атаудың бір бөлігін көрсету жеткілікті. Сәйкестікті тексергенде бос орындар да ескеріледі.

## Onboarding UI labels. These labels are displayed in the new performance panel UI, when
## devtools.performance.new-panel-onboarding preference is true.

perftools-onboarding-message = <b>Жаңа</b>: { -profiler-brand-name } енді әзірлеуші құралдарының құрамында. Бұл жаңа құрал туралы <a>көбірек біліңіз</a>.
perftools-onboarding-close-button =
    .aria-label = Қарсы алу хабарламасын жабу

## Profiler presets

perftools-presets-web-developer-label = Веб-әзірлеуші
perftools-presets-web-developer-description = Көптеген веб-қолданбаны жөндеуге ұсынылатын пресет. Қосымша жүктемесі аз.
perftools-presets-firefox-label = { -brand-shorter-name }
perftools-presets-firefox-description = { -brand-shorter-name } браузерін профильдеуге ұсынылатын пресет.
perftools-presets-benchmark-label = Өнімділікті тексеру
perftools-presets-benchmark-description = Speedometer сияқты өнімділік сынақтарында { -brand-shorter-name } браузерінің өнімділігін зерттеуге арналған пресет. Қосымша жүктемесі аз.
perftools-presets-graphics-label = Графика
perftools-presets-graphics-description = { -brand-shorter-name } браузеріндегі графика ақауларын зерттеуге арналған пресет.
perftools-presets-media-label = Медиа
perftools-presets-media-description2 = { -brand-shorter-name } браузеріндегі аудио мен видео ақауларын зерттеуге арналған пресет.
perftools-presets-ml-label = Машиналық оқыту
perftools-presets-ml-description2 = { -brand-shorter-name } браузеріндегі машиналық оқыту ақауларын зерттеуге арналған пресет.
perftools-presets-networking-label = Желі
perftools-presets-networking-description = { -brand-shorter-name } браузеріндегі желі ақауларын зерттеуге арналған пресет.
perftools-presets-networking-with-logs-label = Желі және журналдар
perftools-presets-networking-with-logs-description = { -brand-shorter-name } браузеріндегі желі ақауларын зерттеуге арналған пресет. Желі журналдары да жазылады. Журналдарда кірген сайттарыңыздың URL адрестері сияқты құпия ақпарат болуы мүмкін.
# "Power" is used in the sense of energy (electricity used by the computer).
perftools-presets-power-label = Қуат тұтыну
perftools-presets-power-description = { -brand-shorter-name } браузерінің қуат тұтынуына қатысты ақауларды зерттеуге арналған пресет. Қосымша жүктемесі аз.
perftools-presets-debug-label = Жөндеу
perftools-presets-debug-description = { -brand-shorter-name } браузерін жөндеуге арналған пресет. Қосымша жүктемесі көп. Оны браузердің жұмысын түсіну үшін қолданыңыз. Өнімділікті өлшеуге қолданбаңыз.
perftools-presets-web-compat-label = Веб-үйлесімділік
perftools-presets-web-compat-description = Веб-сайттардағы үйлесімділік мәселелерін зерттеуге ұсынылатын пресет. Өнімділікті бақылау үшін басқа пресетті қолданыңыз.
perftools-presets-custom-label = Теңшелетін
