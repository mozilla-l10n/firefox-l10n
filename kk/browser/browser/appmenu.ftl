# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## App Menu

appmenuitem-banner-update-downloading =
    .label = { -brand-shorter-name } браузерінің жаңартуы жүктеп алынуда
appmenuitem-banner-update-available =
    .label = Жаңарту қолжетімді — қазір жүктеп алу
appmenuitem-banner-update-manual =
    .label = Жаңарту қолжетімді — қазір жүктеп алу
appmenuitem-banner-update-unsupported =
    .label = Жаңарту мүмкін емес — жүйе үйлеспейді
appmenuitem-banner-update-restart =
    .label = Жаңарту қолжетімді — қазір қайта іске қосу
appmenu-nova-update-title = { -brand-short-name } браузерін жаңарту үшін қайта іске қосу
appmenu-nova-update-description = Беттеріңіз қайта ашылады.
appmenu-nova-fxa-sign-in = Кіру
appmenu-nova-switch-device-promo =
    .message = Жақында жаңа құрылғы аласыз ба? { -brand-short-name } браузерін жаңа құрылғыда да пайдаланыңыз!
appmenu-nova-switch-device-link = Деректеріңізді қалай көшіруге болады
appmenuitem-new-tab =
    .label = Жаңа бет
appmenuitem-new-window =
    .label = Жаңа терезе
appmenuitem-new-private-window =
    .label = Жаңа жекелік шолу терезесі
appmenuitem-history =
    .label = Тарих
appmenuitem-tab-groups =
    .label = Беттер топтары
appmenuitem-downloads =
    .label = Жүктемелер
appmenuitem-passwords =
    .label = Парольдер
appmenuitem-extensions-and-themes =
    .label = Кеңейтулер мен темалар
appmenuitem-extensions =
    .label = Кеңейтулер
appmenuitem-print =
    .label = Басып шығару…
appmenuitem-find-in-page =
    .label = Беттен іздеу…
appmenuitem-translate =
    .label = Бетті аудару…
appmenuitem-zoom =
    .value = Масштаб
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
appmenuitem-referrals =
    .label = { -brand-product-name } браузерін ұсыну
appmenuitem-more-tools =
    .label = Қосымша саймандар
# Menu combining the previous "Help" menu and report broken site
appmenuitem-help-and-report =
    .label = Көмек алу және ақаулар туралы хабарлау
appmenuitem-help =
    .label = Көмек
appmenuitem-exit2 =
    .label =
        { PLATFORM() ->
            [linux] Шығу
           *[other] Шығу
        }
appmenu-menu-button-closed2 =
    .label = { -brand-short-name }
    .tooltiptext = Қолданба мәзірін ашу
appmenu-menu-button-opened2 =
    .label = { -brand-short-name }
    .tooltiptext = Қолданба мәзірін жабу
# Settings is now used to access the browser settings across all platforms,
# instead of Options or Preferences.
appmenuitem-settings =
    .label = Баптаулар

## Zoom and Fullscreen Controls

appmenuitem-zoom-enlarge =
    .label = Үлкейту
appmenuitem-zoom-reduce =
    .label = Кішірейту
appmenuitem-fullscreen =
    .label = Толық экран режимі

## Firefox Account toolbar button and Sync panel in App menu.

appmenu-remote-tabs-sign-into-sync =
    .label = Синхрондау үшін кіру…
appmenu-remote-tabs-turn-on-sync =
    .label = Синхрондауды іске қосу…
# This is shown after the tabs list if we can display more tabs by clicking on the button
appmenu-remote-tabs-showmore =
    .label = Тағы бет көрсету
    .tooltiptext = Осы құрылғыдағы басқа беттерді көрсету
# This is shown as the label for an element to show inactive tabs from this device.
appmenu-remote-tabs-show-inactive-tabs =
    .label = Белсенді емес беттер
    .tooltiptext = Бұл құрылғыдағы белсенді емес беттерді қарау
# This is shown beneath the name of a device when that device has no open tabs
appmenu-remote-tabs-notabs = Ашық беттер жоқ
# This is shown when Sync is configured but syncing tabs is disabled.
appmenu-remote-tabs-tabsnotsyncing = Басқа құрылғыларыңыздағы беттер тізімін көру үшін беттерді синхрондауды іске қосыңыз.
appmenu-remote-tabs-opensettings =
    .label = Баптаулар
# This is shown when Sync is configured but this appears to be the only device attached to
# the account. We also show links to download Firefox for android/ios.
appmenu-remote-tabs-noclients = Басқа құрылғылардағы беттеріңізді осы жерден көргіңіз келе ме?
appmenu-remote-tabs-connectdevice =
    .label = Басқа құрылғыны байланыстыру
appmenu-remote-tabs-welcome = Басқа құрылғыларыңыздағы беттер тізімін осы жерден көре аласыз.
appmenu-remote-tabs-unverified = Тіркелгіңізді растау керек.
appmenuitem-fxa-toolbar-sync-now2 = Қазір синхрондау
appmenuitem-fxa-sign-in = { -brand-product-name } тіркелгісіне кіру
appmenuitem-fxa-manage-account = Тіркелгіні басқару
fxa-menu-sync-status-on = Синхрондау іске қосулы
fxa-menu-sync-status-off = Синхрондау сөндірулі
# Shown in place of "Sync is Off" on the sync status button when the user has
# never signed in. Sync is a verb, short for synchronize.
fxa-menu-sync-your-data = Деректеріңізді синхрондау
# Shown as a secondary label under "Sync is Off" when the user is signed in but
# sync is turned off.
fxa-menu-sync-off-data-description = Деректеріңіз синхрондалмайды
# Button shown next to "Sync is Off" when the user is signed in but sync is
# turned off. Turns syncing on by opening sync preferences.
fxa-menu-sync-status-turn-on-button =
    .label = Іске қосу
fxa-menu-sync-status-turn-on-button-aria-label = Іске қосу
# Shown as a secondary label under "Sync is Off" when the user needs to sign in
# (again) for sync to work.
fxa-menu-sync-off-signin-description = Синхрондау үшін кіріңіз
# Sync is a verb, short for synchronize.
# Variables:
#   $deviceName (String): The name of the local device.
fxa-menu-sync-device-now = «{ $deviceName }» құрылғысын қазір синхрондау
fxa-menu-manage-sync-settings =
    .label = Синхрондау баптауларын басқару
fxa-menu-add-device =
    .label = Құрылғыны қосу
fxa-menu-manage-devices =
    .label = Құрылғыларыңызды басқару
fxa-menu-device-missing =
    .label = Құрылғыңыз көрінбей ме?
# Mozilla account menu item when selected opens a panel with all devices synced to the user's account
fxa-menu-all-devices =
    .label = Барлық құрылғылар
# Mozilla account panel title which shows all devices synced to a user's account
fxa-menu-all-devices-panel =
    .title = Барлық құрылғылар
fxa-menu-get-firefox-mobile =
    .label = Android немесе iOS үшін { -brand-product-name } браузерін жүктеп алу
fxa-menu-secure-sync-subpanel =
    .title = Қауіпсіз синхрондау
appmenu-account-header = Тіркелгі
# Variables
# $time (string) - Localized relative time since last sync (e.g. 1 second ago,
# 3 hours ago, etc.)
appmenu-fxa-last-sync = Соңғы синхрондау: { $time }
    .label = Соңғы синхрондау: { $time }
appmenu-fxa-sync-and-save-data2 = Деректерді синхрондау және сақтау
appmenu-fxa-signed-in-label = Кіру
# Sign-in promo shown in the app menu when signed out and no menu message or
# update banner is present, prompting the user to sign in and sync. The user can
# dismiss it, after which the compact sign-in row is shown in its place.
appmenu-fxa-sign-in-promo-heading2 = Деректеріңізді барлық құрылғыларда синхрондаңыз
appmenu-fxa-sign-in-promo-link = Кіру
appmenu-fxa-sign-in-promo-dismiss-button =
    .aria-label = Кіру туралы ұсынысты жабу
    .title = Жабу
appmenu-fxa-setup-sync =
    .label = Синхрондауды іске қосу…
appmenu-fxa-setup-sync-new = Іске қосу
appmenuitem-save-page =
    .label = Бетті басқаша сақтау…
appmenuitem-fxa-sync-off-title = Синхрондау сөндірулі
appmenuitem-fxa-sync-off-description = Бетбелгілеріңізді, парольдеріңізді және басқа деректеріңізді қорғап, оларға кез келген жерден қол жеткізіңіз.

## The Firefox Profiler – The popup is the UI to turn on the profiler, and record
## performance profiles. To enable it go to profiler.firefox.com and click
## "Enable Profiler Menu Button".

profiler-popup-button-idle =
    .label = Профильдеуші
    .tooltiptext = Өнімділік профилін жазу
profiler-popup-button-recording =
    .label = Профильдеуші
    .tooltiptext = Профиль жазылуда
profiler-popup-button-capturing =
    .label = Профильдеуші
    .tooltiptext = Профиль түсірілуде
profiler-popup-header-text = { -profiler-brand-name }
profiler-popup-reveal-description-button =
    .aria-label = Қосымша ақпаратты көрсету
profiler-popup-description-title =
    .value = Жазу, талдау, бөлісу
profiler-popup-description = Өнімділік мәселелерін топпен бірге зерттеу үшін, профильдерді жариялап, топ мүшелерімен бөлісіңіз.
profiler-popup-learn-more-button =
    .label = Көбірек білу
profiler-popup-settings =
    .value = Баптаулар
# This link takes the user to about:profiling, and is only visible with the Custom preset.
profiler-popup-edit-settings-button =
    .label = Баптауларды түзету…
profiler-popup-recording-screen = Жазылуда…
profiler-popup-start-recording-button =
    .label = Жазуды бастау
profiler-popup-discard-button =
    .label = Жазбаны сақтамау
profiler-popup-capture-button =
    .label = Түсіру
profiler-popup-start-shortcut =
    { PLATFORM() ->
        [macos] ⌃⇧1
       *[other] Ctrl+Shift+1
    }
profiler-popup-capture-shortcut =
    { PLATFORM() ->
        [macos] ⌃⇧2
       *[other] Ctrl+Shift+2
    }
profiler-button-dropmarker =
    .label = Профильдеуші панелін ашу
    .tooltiptext = Профильдеуші панелін ашу

## Profiler presets
## They are shown in the popup's select box.

profiler-popup-presets-web-developer-description = Көптеген веб-қолданбаны жөндеуге ұсынылатын, қосымша жүктемесі аз пресет.
profiler-popup-presets-web-developer-label =
    .label = Веб-әзірлеуші
profiler-popup-presets-firefox-description = { -brand-shorter-name } браузерін профильдеуге ұсынылатын пресет.
profiler-popup-presets-firefox-label =
    .label = { -brand-shorter-name }
profiler-popup-presets-benchmark-description = Speedometer сияқты өнімділік сынақтарында { -brand-shorter-name } браузерінің жұмысын зерттеуге арналған, қосымша жүктемесі аз пресет.
profiler-popup-presets-benchmark-label =
    .label = Өнімділікті тексеру
profiler-popup-presets-graphics-description = { -brand-shorter-name } браузеріндегі графика ақауларын зерттеуге арналған пресет.
profiler-popup-presets-graphics-label =
    .label = Графика
profiler-popup-presets-media-description2 = { -brand-shorter-name } браузеріндегі аудио мен видео ақауларын зерттеуге арналған пресет.
profiler-popup-presets-media-label =
    .label = Медиа
profiler-popup-presets-ml-description = { -brand-shorter-name } браузеріндегі машиналық оқыту ақауларын зерттеуге арналған пресет.
profiler-popup-presets-ml-label =
    .label = Машиналық оқыту
profiler-popup-presets-networking-description = { -brand-shorter-name } браузеріндегі желі ақауларын зерттеуге арналған пресет.
profiler-popup-presets-networking-label =
    .label = Желі
profiler-popup-presets-networking-with-logs-description = { -brand-shorter-name } браузеріндегі желі ақауларын зерттеуге арналған, желі журналдарын да қамтитын пресет. Бұл журналдарда кірген сайттарыңыздың URL адрестері сияқты құпия ақпарат болуы мүмкін.
profiler-popup-presets-networking-with-logs-label =
    .label = Желі және журналдар
profiler-popup-presets-power-description = { -brand-shorter-name } браузерінің қуат тұтынуындағы ақауларды зерттеуге арналған, қосымша жүктемесі аз пресет.
# "Power" is used in the sense of energy (electricity used by the computer).
profiler-popup-presets-power-label =
    .label = Қуат
profiler-popup-presets-debug-description = { -brand-shorter-name } браузерін жөндеуге арналған пресет. Браузердің әрекетін зерттеуге қолайлы. Қосымша жүктемесі жоғары болғандықтан, өнімділікті өлшеу үшін қолданбаңыз.
profiler-popup-presets-debug-label =
    .label = Жөндеу
profiler-popup-presets-web-compat-description = Сайттардың веб-үйлесімділік ақауларын жөндеуге ұсынылатын пресет. Өнімділікті бақылауға арналмаған.
profiler-popup-presets-web-compat-label =
    .label = Веб-үйлесімділік
profiler-popup-presets-custom-label =
    .label = Таңдауыңызша

##

appmenu-manage-history =
    .label = Тарихты басқару
appmenu-restore-session =
    .label = Алдыңғы сеансты қалпына келтіру
appmenu-clear-history =
    .label = Соңғы тарихты тазалау…
appmenu-recent-history-subheader = Соңғы тарих
appmenu-recently-closed-tabs =
    .label = Жақында жабылған беттер
appmenu-recently-closed-windows =
    .label = Жақында жабылған терезелер
# This allows to search through the browser's history.
appmenu-search-history =
    .label = Тарихтан іздеу

## Sync promo shown at the bottom of the History and Bookmarks panels. Its
## variant depends on the user's account and Sync state. The sign-in heading and
## all three call-to-action labels are shared by both panels; the remaining
## headings are specific to the panel they appear in.

appmenu-sync-promo-signin =
    .heading = Деректеріңізді құрылғылар арасында синхрондаңыз
appmenu-sync-promo-signin-cta = Кіру
appmenu-sync-promo-turnonsync =
    .heading = Беттеріңіз бен шолу тарихыңызды синхрондаңыз
appmenu-sync-promo-turnonsync-cta = Синхрондауды іске қосу
# This refers to getting tabs from your mobile device via sync
appmenu-sync-promo-connectdevice =
    .heading = Мобильді құрылғыдағы беттерді осы жерден ашыңыз
appmenu-sync-promo-connectdevice-cta = Құрылғыны байланыстыру
appmenu-bookmarks-sync-promo-turnonsync =
    .heading = Бетбелгілеріңізді басқа құрылғыларда да пайдаланыңыз
# This refers to having your bookmarks available on your mobile device via sync
appmenu-bookmarks-sync-promo-connectdevice =
    .heading = Бетбелгілеріңізді мобильді құрылғыда да пайдаланыңыз

## Help panel

appmenu-help-header =
    .title = { -brand-shorter-name } бойынша көмек
appmenu-about =
    .label = { -brand-shorter-name } туралы
    .accesskey = а
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
appmenu-referrals2 =
    .label = { -brand-product-name } браузерін ұсыну
    .accesskey = р
appmenu-get-help =
    .label = Көмек алу
    .accesskey = м
appmenu-help-more-troubleshooting-info =
    .label = Мәселелерді шешу туралы қосымша ақпарат
    .accesskey = т
appmenu-help-share-ideas =
    .label = Идеялар мен пікірлер жіберу…
    .accesskey = п
appmenu-help-switch-device =
    .label = Жаңа құрылғыға ауысу
# Menu header for combination of "Help" menu and report broken site
appmenu-help-and-report-header =
    .title = Көмек және ақаулар туралы хабарлау
# The header text of the app menu's Help panel.
appmenu-help-header2 =
    .title = Көмек

## appmenu-help-enter-troubleshoot-mode and appmenu-help-exit-troubleshoot-mode
## are mutually exclusive, so it's possible to use the same accesskey for both.

appmenu-help-enter-troubleshoot-mode2 =
    .label = Мәселелерді шешу режимі…
    .accesskey = М
appmenu-help-exit-troubleshoot-mode =
    .label = Мәселелерді шешу режимін сөндіру
    .accesskey = М

## appmenu-help-report-deceptive-site and appmenu-help-not-deceptive
## are mutually exclusive, so it's possible to use the same accesskey for both.

appmenu-help-report-deceptive-site =
    .label = Алдамшы сайт туралы хабарлау…
    .accesskey = д
appmenu-help-not-deceptive =
    .label = Бұл сайт алдамшы емес…
    .accesskey = д

## More Tools

appmenu-customizetoolbar =
    .label = Саймандар панелін баптау…
appmenu-abouttranslations =
    .label = Аудару…
appmenu-edit-pdf =
    .label = PDF файлын өңдеу…
appmenu-developer-tools-subheader = Браузер саймандары
appmenu-developer-tools-extensions =
    .label = Әзірлеушілерге арналған кеңейтулер
appmenuitem-report-broken-site =
    .label = Дұрыс жұмыс істемейтін сайт туралы хабарлау

## Panel for privacy and security products

appmenuitem-sign-in-account = Тіркелгіңізге кіріңіз
appmenuitem-monitor-title2 = Жеке бас деректерінің ұрлануынан сақтаныңыз
appmenuitem-monitor-description2 = Деректердің сыртқа шығуы туралы ескертулер алу
# Shown in place of appmenuitem-monitor-title2 when the user has signed up for Monitor.
appmenuitem-monitor-title-signed-in = { -monitor-brand-short-name }: деректердің сыртқа шығуы туралы ескертулер
appmenuitem-monitor-title = { -monitor-brand-short-name }
appmenuitem-monitor-description = Деректердің сыртқа шығуы туралы ескертулер алу
appmenuitem-relay-title = { -relay-brand-short-name }
appmenuitem-relay-title2 = Эл. пошта адресіңізді құпия сақтаңыз
appmenuitem-relay-description2 = Кіріс жәшігіндегі спамды азайтуға көмектеседі
# Shown in place of appmenuitem-relay-title2 when the user has signed up for Relay.
appmenuitem-relay-title-signed-in = Эл. пошта маскаларын қарау
appmenuitem-relay-description = Нақты эл. пошта адресіңіз бен телефон нөміріңізді жасырыңыз
appmenuitem-services-relay-description = Эл. пошта маскаларын басқару тақтасын ашу
appmenuitem-vpn-title2 = { -mozilla-vpn-brand-name } арқылы орналасқан жеріңізді жасырыңыз
appmenuitem-vpn-description5 = Құрылғыларыңызды қосымша қорғаңыз
# Shown in place of appmenuitem-vpn-title2 when the user has signed up for VPN.
appmenuitem-vpn-title-signed-in1 = { -mozilla-vpn-brand-name } қолданбасын жүктеп алу
appmenuitem-vpn-title = { -mozilla-vpn-brand-name }
appmenuitem-vpn-description-2 = Құрылғыңызды тұтастай қорғаңыз
appmenu-services-header = Менің қызметтерім
# "Mozilla" is intentionally hardcoded to prevent forks from replacing it
# with their own vendor name, since these tools are created and maintained by
# Mozilla.
appmenu-other-protection-header3 = Жекелікті қорғау саймандары
# "Mozilla" is intentionally hardcoded to prevent forks from replacing it
# with their own vendor name, since these tools are created and maintained by
# Mozilla.
appmenu-other-protection-header2 = Mozilla ұсынған басқа қорғау саймандарын пайдаланып көріңіз:

## Profiles panel

appmenu-other-profiles = Басқа профильдер
appmenu-manage-profiles =
    .label = Профильдерді басқару
appmenu-copy-profile =
    .label = Бұл профильді көшіру
appmenu-create-profile2 =
    .label = Жаңа профиль жасау
appmenu-create-profile =
    .label = Жаңа профиль
appmenu-edit-profile =
    .aria-label = Профильді түзету
appmenu-edit-this-profile =
    .label = Бұл профильді түзету
appmenu-profile-current-in-use = Қазір қолданылып жатқан профиль
fxa-menu-create-profile-subpanel =
    .title = Жаңа профиль жасау
fxa-menu-create-profile-heading = Шолуды ыңғайлы ету үшін жаңа профиль жасаңыз
fxa-menu-create-profile-description = Жұмыс пен жеке шолуға арналған бетбелгілеріңізді, парольдеріңізді және шолу тарихыңызды бөлек сақтаңыз.
fxa-menu-create-profile-confirm =
    .label = Жаңа профиль жасау
fxa-menu-create-profile-learn-more =
    .label = Профильдер дегеніміз не?
appmenu-profiles-2 =
    .label = Профильдер
appmenu-profiles-header = Профильдер
appmenu-all-profiles =
    .label = Барлық профильдер
appmenu-secure-sync-header = Қауіпсіз синхрондау
# Panel shown when clicking a synced device in the Mozilla account menu.
# The .title attribute sets the panel header text.
fxa-menu-device-recent-tabs-panel =
    .title = Соңғы беттер
# Button at the bottom of the per-device recent tabs subpanel.
# Variables:
#   $tabCount (Number): Total number of synced tabs on the device.
fxa-menu-device-view-all-synced-tabs =
    .label =
        { $tabCount ->
            [one] Синхрондалған { $tabCount } бетті қарау
           *[other] Синхрондалған барлық { $tabCount } бетті қарау
        }
# Button in the recent tabs sub-panel that sends the current page to the synced device.
fxa-menu-device-send-current-page =
    .label = Ағымдағы бетті осы құрылғыға жіберу
