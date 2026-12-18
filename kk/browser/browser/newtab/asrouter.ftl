# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These messages are used as headings in the recommendation doorhanger

cfr-doorhanger-extension-heading = Ұсынылатын кеңейту
cfr-doorhanger-feature-heading = Ұсынылатын мүмкіндік

##

cfr-doorhanger-extension-sumo-link =
    .tooltiptext = Бұл неге көрсетіліп тұр?
cfr-doorhanger-extension-cancel-button = Қазір емес
    .accesskey = м
cfr-doorhanger-extension-ok-button = Қазір қосу
    .accesskey = а
cfr-doorhanger-extension-manage-settings-button = Ұсыныс баптауларын басқару
    .accesskey = б
cfr-doorhanger-extension-never-show-recommendation = Бұл ұсынысты көрсетпеу
    .accesskey = к
cfr-doorhanger-extension-learn-more-link = Көбірек білу
# This string is used on a new line below the add-on name
# Variables:
#   $name (String) - Add-on author name
cfr-doorhanger-extension-author = { $name } шығарған
# This is a notification displayed in the address bar.
# When clicked it opens a panel with a message for the user.
cfr-doorhanger-extension-notification = Ұсыныс
# .a11y-announcement is extracted in JS and announced via A11y.announce.
cfr-doorhanger-extension-notification2 = Ұсыныс
    .a11y-announcement = Жаңа кеңейту ұсынылды
    .tooltiptext = Ұсынылатын кеңейту
# This is a notification displayed in the address bar.
# When clicked it opens a panel with a message for the user.
# .a11y-announcement is extracted in JS and announced via A11y.announce.
cfr-doorhanger-feature-notification = Ұсыныс
    .a11y-announcement = Жаңа мүмкіндік ұсынылды
    .tooltiptext = Ұсынылатын мүмкіндік

## Add-on statistics
## These strings are used to display the total number of
## users and rating for an add-on. They are shown next to each other.

# Variables:
#   $total (Number) - The rating of the add-on from 1 to 5
cfr-doorhanger-extension-rating =
    .tooltiptext =
        { $total ->
           *[other] { $total } жұлдызша
        }
# Variables:
#   $total (Number) - The total number of users using the add-on
cfr-doorhanger-extension-total-users =
    { $total ->
       *[other] { $total } пайдаланушы
    }

## Mozilla Account messages

cfr-doorhanger-bookmark-fxa-header = Бетбелгілерді барлық құрылғыларыңызда синхрондаңыз.
cfr-doorhanger-bookmark-fxa-body-2 = Тамаша олжа! Бұл бетбелгі мобильді құрылғыларыңызда да қолжетімді болсын. Ол үшін тіркелгіні пайдаланыңыз.
cfr-doorhanger-bookmark-fxa-link-text = Бетбелгілерді қазір синхрондау…
cfr-doorhanger-bookmark-fxa-close-btn-tooltip =
    .aria-label = Жабу батырмасы
    .title = Жабу
fxa-adoption-addresses-backup-title = Сақталған адрестеріңіздің сақтық көшірмесін жасайық
fxa-adoption-addresses-backup-subtitle = Сақталған адрестеріңізді құрылғыларыңызбен шифрленген түрде синхрондау арқылы қорғаңыз.
fxa-adoption-credit-cards-backup-title = Төлем әдістеріңіздің сақтық көшірмесін жасайық
fxa-adoption-credit-cards-backup-subtitle = Төлем әдістеріңізді құрылғыларыңызбен шифрленген түрде синхрондау арқылы қорғаңыз.
fxa-adoption-bookmarks-treatment-backup-title = Бетбелгілеріңіздің сақтық көшірмесін жасайық
fxa-adoption-bookmarks-treatment-backup-subtitle = Бетбелгілеріңізді құрылғыларыңызбен шифрленген түрде синхрондау арқылы қорғаңыз.
fxa-adoption-primary-button-label = Тіркелу

## What's New toolbar button and panel

# This string is used by screen readers to offer a text based alternative for
# the notification icon
cfr-badge-reader-label-newfeature = Жаңа мүмкіндік:
cfr-whatsnew-button =
    .label = Қандай жаңалықтар бар
    .tooltiptext = Қандай жаңалықтар бар
cfr-whatsnew-release-notes-link-text = Шығарылым ескертпелерін оқу

## Enhanced Tracking Protection Milestones

# Variables:
#   $blockedCount (Number) - The total count of blocked trackers. This number will always be greater than 1.
#   $date (Datetime) - The date we began recording the count of blocked trackers
cfr-doorhanger-milestone-heading2 =
    { $blockedCount ->
       *[other] { -brand-short-name } браузері { DATETIME($date, month: "long", year: "numeric") } бастап бұғаттаған трекерлер саны <b>{ $blockedCount }</b> межесінен асты!
    }
cfr-doorhanger-milestone-ok-button = Барлығын қарау
    .accesskey = р
cfr-doorhanger-milestone-close-button = Жабу
    .accesskey = Ж

## DOH Message

cfr-doorhanger-doh-body = Жекелігіңіз маңызды. Шолу кезінде сізді қорғау үшін { -brand-short-name } браузері енді мүмкіндік болса, DNS сұрауларыңызды серіктес қызметіне қауіпсіз арнамен жібереді.
cfr-doorhanger-doh-header = Қауіпсіздігі жоғары шифрленген DNS сұраулары
cfr-doorhanger-doh-primary-button-2 = ОК
    .accesskey = О
cfr-doorhanger-doh-secondary-button = Сөндіру
    .accesskey = д

## Full Video Support CFR message

cfr-doorhanger-video-support-body = Бұл сайттағы видеолар { -brand-short-name } браузерінің осы нұсқасында дұрыс ойнатылмауы мүмкін. Видеолар дұрыс ойнатылуы үшін { -brand-short-name } браузерін қазір жаңартыңыз.
cfr-doorhanger-video-support-header = Видеоны ойнату үшін { -brand-short-name } браузерін жаңарту
cfr-doorhanger-video-support-primary-button = Қазір жаңарту
    .accesskey = у

## VPN promotion dialog for public Wi-Fi users
##
## If a user is detected to be on a public Wi-Fi network, they are given a
## bit of info about how to improve their privacy and then offered a button
## to the Mozilla VPN page and a link to dismiss the dialog.

# This header text can be explicitly wrapped.
spotlight-public-wifi-vpn-header = Жалпыға ортақ Wi-Fi қолданып жатқан сияқтысыз
spotlight-public-wifi-vpn-body = Орналасқан жеріңізді және шолу әрекетіңізді жасыру үшін виртуалды жеке желіні пайдаланып көріңіз. Ол әуежай мен кофехана сияқты қоғамдық орындарда шолу кезінде қорғануға көмектеседі.
spotlight-public-wifi-vpn-primary-button = { -mozilla-vpn-brand-name } арқылы жекелікті сақтау
    .accesskey = с
spotlight-public-wifi-vpn-link = Қазір емес
    .accesskey = м

## Emotive Continuous Onboarding

spotlight-better-internet-header = Интернетті жақсарту өзіңізден басталады
spotlight-better-internet-body = { -brand-short-name } браузерін пайдалану арқылы баршаға қолайлы, ашық әрі қолжетімді Интернетті қолдайсыз.
spotlight-peace-mind-header = Қорғанысыңызды ойлаймыз
spotlight-peace-mind-body = { -brand-short-name } браузері ай сайын әр пайдаланушы үшін орта есеппен 3000-нан астам трекерді бұғаттайды. Өйткені Интернетті еркін пайдалануға ештеңе, әсіресе трекерлер сияқты жекелікке қол сұғатын құралдар кедергі болмауы керек.
spotlight-pin-primary-button =
    { PLATFORM() ->
        [macos] Dock панелінде қалдыру
       *[other] Тапсырмалар панеліне бекіту
    }
spotlight-pin-secondary-button = Қазір емес

## MR2022 Background Update Windows native toast notification strings.
##
## These strings will be displayed by the Windows operating system in
## a native toast, like:
##
## <b>multi-line title</b>
## multi-line text
## <img>
## [ primary button ] [ secondary button ]
##
## The button labels are fitted into narrow fixed-width buttons by
## Windows and therefore must be as narrow as possible.

mr2022-background-update-toast-title = Жаңа { -brand-short-name }. Жекелік жақсырақ қорғалады. Трекерлер азаяды. Ешбір ымырасыз.
mr2022-background-update-toast-text = { -brand-short-name } браузерінің соңғы нұсқасын қазір қолданып көріңіз. Онда бақылаудан қорғау бұрынғыдан да күшейтілді.
# This button label will be fitted into a narrow fixed-width button by
# Windows. Try to not exceed the width of the English text (compare it
# using a variable font like Arial): the button can only fit 1-2
# additional characters, exceeding characters will be truncated.
mr2022-background-update-toast-primary-button-label = { -brand-shorter-name } қазір ашу
# This button label will be fitted into a narrow fixed-width button by
# Windows. Try to not exceed the width of the English text (compare it using a
# variable font like Arial): the button can only fit 1-2 additional characters,
# exceeding characters will be truncated.
mr2022-background-update-toast-secondary-button-label = Кейінірек еске салу

## Cookie Banner Handling CFR

cookie-banner-blocker-onboarding-header = { -brand-short-name } браузері жаңа ғана сіздің атыңыздан cookie баннерінен бас тартты
cookie-banner-blocker-onboarding-body = Бұл сайтта назарыңызды басқа жаққа аударатын баннерлер де, сізді бақылайтын cookie файлдары да азаяды.
cookie-banner-blocker-onboarding-learn-more = Көбірек білу

## These strings are used in the Fox doodle Pin/set default spotlights

july-jam-headline = Қорғанысыңызды ойлаймыз
july-jam-body = { -brand-short-name } браузері ай сайын әр пайдаланушы үшін орта есеппен 3000-нан астам трекерді бұғаттайды. Соның арқасында Интернетті қауіпсіз әрі жылдам пайдалана аласыз.
july-jam-set-default-primary = Сілтемелерімді { -brand-short-name } арқылы ашу
fox-doodle-pin-headline = Қош келдіңіз
# “indie” is short for the term “independent”.
# In this instance, free from outside influence or control.
fox-doodle-pin-body = Таңдаулы тәуелсіз браузеріңізді бір шертіп ашатындай етіп бекітіп қоюға болады.
fox-doodle-pin-primary = Сілтемелерімді { -brand-short-name } арқылы ашу
fox-doodle-pin-secondary = Қазір емес

## These strings are used in the Set Firefox as Default PDF Handler for Existing Users experiment

set-default-pdf-handler-headline = <strong>PDF файлдарыңыз енді { -brand-short-name } браузерінде ашылады.</strong> Формаларды тікелей браузерде түзетіңіз немесе оларға қол қойыңыз. Бұл баптауды өзгерту үшін баптаулардан «PDF» деп іздеңіз.
set-default-pdf-handler-primary = Түсіндім

## PDF Annotations strings

# “Sign on the dotted line” is an idiomatic English expression about
# where to place your signature.
# If this expression doesn’t have a direct translation, please
# translate this alternative string: "Add your signature anywhere!"
annotations-default-pdf-handler-headline = Құжаттың кез келген жеріне қол қойыңыз!
# “Go-to” is an idiomatic English expression referring to something that is used often.
annotations-default-pdf-handler-body = Қолтаңбаңызды сызып, теріп немесе файлдан жүктеп қосыңыз да, қалаған жеріңізге қойыңыз. Жиі қолданатын қолтаңбаларыңызды келесі жолы пайдалану үшін сақтап қойыңыз.
annotations-make-default-pdf-handler-title = { -brand-short-name } браузерін PDF файлдарын түзететін негізгі қолданба ету керек пе?
annotations-make-default-pdf-handler-subtitle = PDF файлын ашқан сайын түзету саймандарын пайдалана аласыз.
annotations-make-default-pdf-primary-cta-label = Негізгі қолданба ету
annotations-make-default-pdf-next-label = Келесі

## FxA sync CFR

fxa-sync-cfr-header = Жаңа құрылғыға ауысуды жоспарлап жүрсіз бе?
fxa-sync-cfr-body = Келесі жолы { -brand-product-name } браузерін жаңа құрылғыда ашқанда соңғы бетбелгілеріңіз, парольдеріңіз және беттеріңіз қолжетімді болсын.
fxa-sync-cfr-primary = Көбірек білу
    .accesskey = л
fxa-sync-cfr-secondary = Кейінірек еске салу
    .accesskey = р

## Device Migration FxA Spotlight

device-migration-fxa-spotlight-heavy-user-header = Деректеріңіздің сақтық көшірмесін жасауды ұмытпаңыз
device-migration-fxa-spotlight-heavy-user-body = Барлық құрылғыңызда бетбелгілер мен парольдер сияқты маңызды деректердің жаңарып отыруын және қорғалуын қамтамасыз етіңіз.
device-migration-fxa-spotlight-heavy-user-primary-button = Бастау
device-migration-fxa-spotlight-older-device-header = { -brand-product-name } арқылы деректеріңізді қорғаңыз
device-migration-fxa-spotlight-older-device-body = Тіркелгіге қосқан әр құрылғыда маңызды деректеріңіз қорғалып, жаңарып отырады.
device-migration-fxa-spotlight-older-device-primary-button = Тіркелгі жасау
device-migration-fxa-spotlight-getting-new-device-header-2 = Жаңа құрылғыға ауысуды жоспарлап жүрсіз бе?
device-migration-fxa-spotlight-getting-new-device-body-2 = Бірнеше қарапайым қадаммен бетбелгілеріңізді, шолу тарихыңызды және парольдеріңізді жаңа құрылғыға көшіріңіз.
device-migration-fxa-spotlight-getting-new-device-primary-button = Деректерімнің сақтық көшірмесін қалай жасауға болады
device-migration-fxa-spotlight-sync-header = Шолуды тоқтаған жеріңізден жалғастырыңыз
device-migration-fxa-spotlight-sync-body = Бетбелгілер мен парольдер сияқты маңызды деректеріңізді шифрленген түрде синхрондаңыз. Олар { -brand-product-name } браузерін қолданатын кез келген құрылғыда қолжетімді болады.
device-migration-fxa-spotlight-sync-primary-button = Бастау

## Set as Default PDF Reader Infobar

# The question portion of the following message should have the <strong> and </strong> tags surrounding it.
pdf-default-notification-message = <strong>{ -brand-short-name } браузерін PDF файлдарын оқитын негізгі қолданба ету керек пе?</strong> Компьютеріңізде сақталған PDF файлдарын { -brand-short-name } браузерінде оқып, түзете аласыз.
pdf-default-notification-set-default-button =
    .label = Негізгі қолданба ету
pdf-default-notification-decline-button =
    .label = Қазір емес

## Launch on login infobar notification

launch-on-login-infobar-message = <strong>Компьютерді қайта іске қосқан сайын { -brand-short-name } браузерін ашу керек пе?</strong> Енді құрылғыны қайта іске қосқанда { -brand-short-name } браузерін автоматты түрде ашылатын етіп баптай аласыз.
launch-on-login-learnmore = Көбірек білу
launch-on-login-infobar-confirm-button = Иә, { -brand-short-name } браузерін ашу
    .accesskey = а
launch-on-login-infobar-reject-button = Қазір емес
    .accesskey = м

## These string variants are used when the “launch on login” infobar
## notification is displayed for a second time.

launch-on-login-infobar-final-message = <strong>Компьютерді қайта іске қосқан сайын { -brand-short-name } браузерін ашу керек пе?</strong> Іске қосылу баптауларын басқару үшін баптаулардан «іске қосу» деп іздеңіз.
launch-on-login-infobar-final-reject-button = Жоқ, рахмет
    .accesskey = Ж

## Launch on login "show and tell" infobar notification
##
## Shown after Firefox has automatically launched at Windows sign-in (an
## experiment enabled launch-on-login for the user), informing them that this
## happened and letting them keep it on or turn it off.

# "settings" refers to the Firefox settings (about:preferences), where
# launch-on-login can be toggled, not the Windows system settings.
launch-on-login-autostart-infobar-message = { -brand-short-name } браузері енді Windows жүйесіне кіргенде ашылады. Мұны кейін браузер баптауларынан өзгерте аласыз.
launch-on-login-autostart-infobar-keep-button = Қосулы күйде қалдыру
    .accesskey = к
launch-on-login-autostart-infobar-turn-off-button = Сөндіру
    .accesskey = д

## Launch on login spotlight
##
## Shown as a spotlight message when the user closes the browser, offering to set
## { -brand-short-name } to launch when the computer starts up.

launch-on-login-spotlight-title = Компьютер келесі жолы іске қосылғанда { -brand-short-name } браузерін ашу керек пе?
launch-on-login-spotlight-startup-checkbox = Жүйе іске қосылғанда { -brand-short-name } браузерін ашу
launch-on-login-spotlight-pin-taskbar-checkbox = Тапсырмалар панеліне бекіту
# This checkbox label intentionally matches “startup-restore-windows-and-tabs”
# in the Settings (preferences.ftl). Localizers can reuse the existing
# translation suggested by translation memory.
launch-on-login-spotlight-restore-checkbox = Алдыңғы терезелер мен беттерді ашу
launch-on-login-spotlight-primary-button = Сақтау және { -brand-short-name } браузерін жабу

## Tail Fox Set Default Spotlight

# This title is displayed together with the picture of a running fox with a long tail.
# In English, this is a figure of speech meaning 'stop something from following you'.
# If the localization of this message is challenging, consider using a simplified
# alternative as a reference for translation: 'Keep unwanted trackers away'.
tail-fox-spotlight-title = Мазаны алатын трекерлерден қорғаныңыз
tail-fox-spotlight-subtitle = Мазаны алатын жарнама трекерлерінен арылып, Интернетті қауіпсіз әрі жылдам пайдаланыңыз.
tail-fox-spotlight-primary-button = Сілтемелерімді { -brand-short-name } арқылы ашу
tail-fox-spotlight-secondary-button = Қазір емес

## Welcome Back Spotlight and Import

welcome-back-spotlight-title = Жекелікті қорғайтын браузерге оралыңыз
welcome-back-spotlight-subtitle = Коммерциялық емес ұйым қолдайтын жалғыз ірі браузерге қош келдіңіз. Қайда жүрсеңіз де, деректеріңізді қорғау үшін қосымша шаралар қолданамыз.
welcome-back-embedded-import-title = Деректеріңізді импорттап, { -brand-short-name } браузерін өзіңізге ыңғайлаңыз

## Root Certificate Succession Infobar

root-certificate-succession-infobar-january-message = <strong>2025 жылдың 14 қаңтарынан бастап { -brand-short-name } браузерінің ескі нұсқаларында мәселелер туындауы мүмкін.</strong>
root-certificate-succession-infobar-march-message = <strong>2025 жылдың 14 наурызынан кейін { -brand-short-name } браузерін пайдалана беру үшін оны жаңартыңыз.</strong>
root-certificate-succession-infobar-link = Жаңарту не үшін керек?
root-certificate-succession-infobar-primary-button =
    .label = Қазір жаңарту
    .accesskey = ж
root-certificate-succession-infobar-secondary-button =
    .label = Кейінірек
    .accesskey = й

## Root Certificate Succession Windows Background Notification

root-certificate-windows-background-notification-title = { -brand-short-name } браузерінің маңызды жаңартуын өткізіп алдыңыз
root-certificate-windows-background-notification-subtitle = Браузерді жаңартпасаңыз, кейбір функциялары жақында жұмысын тоқтатады. Жаңа қорғаныс құралдары мен мүмкіндіктерді пайдалану үшін браузерді қазір жаңартыңыз.
root-certificate-windows-background-notification-learn-more-button = Көбірек білу
root-certificate-windows-background-notification-update-button = { -brand-short-name } браузерін жаңарту

## FxA Menu Message variants

fxa-menu-message-close-button =
    .aria-label = Жабу
    .title = Жабу
fxa-menu-message-sign-up-button = Тіркелу
fxa-menu-message-sign-in-button = Кіру
fxa-menu-message-sync-button = Синхрондауды бастау
fxa-menu-message-sync-devices-primary-text = Барлық құрылғыларыңызды синхрондау
fxa-menu-message-sync-devices-secondary-text = { -brand-short-name } браузерін қолданатын кез келген құрылғыда бетбелгілер мен парольдер сияқты деректеріңізге бірден қол жеткізіңіз.
fxa-menu-message-sync-devices-secondary-text2 = Бетбелгілерге, парольдерге және басқа да деректерге { -brand-short-name } браузерінде тіркелгіңізге кірген кез келген құрылғыдан бірден қол жеткізіңіз.
fxa-menu-message-sync-devices-collapsed-text = Барлық құрылғыларыңызды синхрондау
fxa-menu-message-backup-data-primary-text = Браузер деректеріңіздің сақтық көшірмесін жасау
fxa-menu-message-backup-data-secondary-text = Барлық құрылғыңыздағы бетбелгілерді, парольдерді және басқа деректерді автоматты түрде қорғаңыз.
fxa-menu-message-backup-data-collapsed-text = Браузер деректерінің сақтық көшірмесін жасау
fxa-menu-message-backup-sync-primary-text = Деректеріңізді қауіпсіз және синхрондалған түрде сақтаңыз
fxa-menu-message-backup-sync-secondary-text = Синхрондау кезінде деректеріңіздің басым бөлігінің сақтық көшірмесі жасалады. Сол деректерге { -brand-short-name } браузерін қолданатын кез келген құрылғыдан қол жеткізе аласыз.
fxa-menu-message-backup-sync-collapsed-text = Деректерді синхрондау және сақтық көшірмесін жасау
fxa-menu-message-mobile-primary-text = Беттерді телефоныңызға жіберу
fxa-menu-message-mobile-secondary-text = Беттерді мобильді құрылғымен синхрондағанда, тоқтаған жеріңізден бірден жалғастырыңыз.
fxa-menu-message-mobile-collapsed-text = Телефоныңызбен синхрондау

## Multi-CTA Fox Doodle Spotlight

multi-cta-fox-doodle-title = Қош келдіңіз
multi-cta-fox-doodle-set-default-checkbox = { -brand-short-name } браузерін негізгі ету
multi-cta-fox-doodle-pin-startmenu-checkbox = { -brand-short-name } браузерін «Бастау» мәзіріне бекіту
multi-cta-fox-doodle-pin-checkbox =
    { PLATFORM() ->
        [macos] { -brand-short-name } браузерін Dock панелінде қалдыру
       *[other] { -brand-short-name } браузерін тапсырмалар панеліне бекіту
    }
multi-cta-fox-doodle-start-browsing-primary-button-label = Шолуды бастау
multi-cta-fox-doodle-main-browser-primary-button-label = { -brand-short-name } браузерін негізгі ету
multi-cta-fox-doodle-quick-reminder-subtitle = Жекелігіңізді қорғайтын таңдаулы браузеріңізді бір шертіп ашатындай етіп бекітіп қоюға болады.
multi-cta-fox-doodle-privacy-focused-subtitle =
    { PLATFORM() ->
        [macos] Жекелігіңізді қорғайтын таңдаулы браузеріңізді бір шертіп ашыңыз. { -brand-short-name } браузерін сілтемелерді ашатын негізгі браузер етіп орнатып, Dock панелінде қалдырыңыз.
       *[other] Жекелігіңізді қорғайтын таңдаулы браузеріңізді бір шертіп ашыңыз. { -brand-short-name } браузерін сілтемелерді ашатын негізгі браузер етіп орнатып, тапсырмалар панеліне бекітіңіз.
    }
multi-cta-fox-doodle-msix-privacy-focused-subtitle = Жекелігіңізді қорғайтын таңдаулы браузеріңізді бір шертіп ашыңыз. { -brand-short-name } браузерін сілтемелерді ашатын негізгі браузер етіп орнатып, тапсырмалар панеліне және «Бастау» мәзіріне бекітіңіз.

## Windows 10 EoS Sync messages group 1 spotlight

windows-10-eos-sync-spotlight-title = Жақын арада Windows 10 жүйесінен жаңа нұсқаға ауысасыз ба?
windows-10-eos-sync-spotlight-subtitle = Кез келген құрылғыға оңай ауысу үшін парольдеріңіз бен бетбелгілеріңіздің сақтық көшірмесін жасаңыз.
windows-10-eos-sync-spotlight-primary-label = { -brand-short-name } браузері деректерінің сақтық көшірмесін жасау

## Windows 10 EoS Sync messages group 1 toast notification

windows-10-eos-sync-toast-title = Windows 11 жүйесіне ауысқалы жатырсыз ба? Бетбелгілер мен парольдерді жоғалтпаңыз.
windows-10-eos-sync-toast-subtitle = Деректеріңіздің сақтық көшірмесін жасаңыз. Сонда { -brand-short-name } браузері осы компьютерде де, жаңа компьютерде де кез келген уақытта пайдалануға дайын болады.
windows-10-eos-sync-toast-primary-label = Бастау
windows-10-eos-sync-toast-secondary-label = Кейінірек еске салу

## Windows 10 EoS sync messages group 2 feature callouts

windows-10-eos-challenger-callout-title = { -brand-product-name } браузері ірі технологиялық компаниялардың браузерлері сияқты алдын ала орнатылмайды. Оны өзіңіз таңдайсыз.
windows-10-eos-challenger-sync-callout-subtitle = { -brand-product-name } браузеріндегі бетбелгілер мен парольдердің сақтық көшірмесін жасасаңыз, өзіңіз таңдаған браузерді келесі құрылғыға көшіру оңайырақ болады.
windows-10-eos-challenger-pin-callout-subtitle = { -brand-shorter-name } браузерін тапсырмалар панеліне бекітіңіз, сонда өзіңіз таңдаған браузер қажет болғанда әрдайым қол астыңызда болады.
windows-10-eos-challenger-sync-primary-button = { -brand-shorter-name } браузері деректерінің сақтық көшірмесін жасау
windows-10-eos-challenger-pin-primary-button = { -brand-shorter-name } браузерін бекіту
windows-10-eos-sync-callout-privacy-screen-1-title = { -brand-product-name } браузері криптомайнерлерді, әлеуметтік желі трекерлерін және цифрлық саусақ ізін жинаушыларды бұғаттайды.
windows-10-eos-sync-callout-privacy-screen-1-subtitle = Біз трекерлердің құрылғыңызды анықтауына да, сізді веб-сайттарда қадағалауына да жол бермейміз.
windows-10-eos-sync-callout-privacy-screen-2-title = Жаңа құрылғыға ауысар алдында парольдеріңіз бен бетбелгілеріңізді қорғап қойыңыз.
windows-10-eos-sync-callout-privacy-screen-2-subtitle = { -brand-shorter-name } браузерінің сақтық көшірмесі деректеріңіз бен жекелік баптауларыңызды жаңа құрылғыға көшіруді жеңілдетеді.
windows-10-eos-sync-callout-privacy-info-button = Ненің бұғатталғанын қарау
windows-10-eos-callout-addons-title = Қосымшаларды қолданып көріңіз. Шағын өзгерістің пайдасы мол
windows-10-eos-callout-addons-subtitle = Жұмысыңыз өнімді әрі қауіпсіз болуы және назарыңыз бөлінбеуі үшін осы кеңейтулерді таңдадық.
windows-10-eos-callout-addons-primary-button = Таңдалған кеңейтулерді қарау
windows-10-eos-sync-callout-addons-title = Windows 10 жүйесінен жаңа нұсқаға ауысқанда қосымшаларыңызды жоғалтпаңыз.
windows-10-eos-sync-callout-addons-subtitle = { -brand-product-name } браузеріндегі қосымшаларыңыз құрылғы ауыстырғаннан кейін де қолжетімді болсын десеңіз, оларды қазір синхрондаңыз.
windows-10-eos-sync-callout-next-button = Келесі
windows-10-eos-sync-callout-get-started-button = Бастау

## Windows 10 EoS Sync messages group 2 toast notification

windows-10-eos-feature-toast-title = Тік беттер мен беттер топтары енді қолжетімді!
# In English, "dropped" is a colloquial form for released.
windows-10-eos-feature-toast-subtitle = Көпшіліктің сұрауы бойынша { -brand-product-name } браузеріне шолуды жеңілдететін және назарыңызды сақтауға көмектесетін жаңа мүмкіндіктер қосылды.
windows-10-eos-feature-toast-whats-new-button = Жаңалықтарды қарау
windows-10-eos-feature-toast-dismiss-button = Елемеу

## Windows 10 EoS Global Infobar

windows-10-eos-global-infobar-title = <strong>Microsoft енді Windows 10 жүйесін қолдамайды.</strong> { -brand-product-name } браузерін Windows 11 жүйесіне дайындау үшін деректеріңіздің сақтық көшірмесін жасаңыз.
windows-10-eos-global-infobar-primary-button = Сақтық көшірме жасауды іске қосу
    .accesskey = с
windows-10-eos-global-infobar-learn-more-link = Көбірек білу
    .accessKey = б

## ETP (Enhanced Tracking Protection) Strict exceptions infobar
##
## These strings are displayed in an infobar notification that appears when
## Enhanced Tracking Protection's Strict mode is causing website functionality
## issues. The infobar offers users the option to apply automatic exceptions
## to fix common site breakage by unblocking essential elements.

etp-strict-exceptions-infobar-message = <strong>Бақылаудан қорғаудың қатаң режимінде кей сайттар дұрыс жұмыс істемеуі мүмкін.</strong> Жиі кездесетін мәселелерді шешу үшін трекерлер болуы мүмкін маңызды элементтерге рұқсат беріңіз.
etp-strict-exceptions-infobar-learn-more = Көбірек білу
etp-strict-exceptions-infobar-button = Түзетулерді қолдану
    .accesskey = а
etp-strict-exceptions-infobar-not-now = Қазір емес
    .accesskey = м

## 'Set to default' messaging displayed within the App menu

set-default-menu-message-simple-layout-title = { -brand-short-name } негізгі браузеріңіз емес
set-default-menu-message-simple-layout-title-variant = { -brand-short-name } негізгі браузеріңіз емес
set-default-menu-message-row-layout-title = { -brand-short-name } браузерін негізгі ету
set-default-menu-message-row-layout-title-variant = { -brand-short-name } браузерін әдепкі браузер ету
set-default-menu-message-row-layout-subtitle = Интернетті жылдам әрі қауіпсіз шолып, жекелігіңізді қорғаңыз.
set-default-menu-message-row-layout-subtitle-variant =
    { PLATFORM() ->
        [macos] { -brand-short-name } браузерін бір шертіп ашу үшін оны әдепкі браузер етіп, Dock панелінде қалдырыңыз.
       *[other] { -brand-short-name } браузерін бір шертіп ашу үшін оны әдепкі браузер етіп, тапсырмалар панеліне бекітіңіз.
    }
set-default-menu-message-split-layout-title =
    { PLATFORM() ->
        [macos] { -brand-short-name } браузері әрдайым қол астында болсын
       *[other] Барлық сілтемелерді { -brand-short-name } браузерінде ашу
    }
set-default-menu-message-split-layout-subtitle =
    { PLATFORM() ->
        [macos] Оны әдепкі браузер етіп, Dock панелінде қалдырыңыз.
       *[other] Жылдам шолыңыз, ал браузер жекелігіңізді автоматты түрде қорғайды.
    }
set-default-menu-message-primary-button = Әдепкі браузер ету
set-default-menu-message-primary-button-variant = Негізгі браузер ретінде орнату
set-default-menu-message-primary-button-short-variant = { -brand-short-name } браузерін әдепкі ету

## Firefox Relay 50 Masks Announcement

# "on us" in this context means "for free" or "at no cost"
relay-50-masks-announcement-title = Электрондық поштаға арналған 50 тегін маска
relay-50-masks-announcement-subtitle = Бұрын 5 тегін маска берілсе, енді 50 маска беріледі. Нақты электрондық пошта адресіңізді құпия ұстау үшін әр тіркелгіде бөлек маска қолданыңыз.
relay-50-masks-announcement-primary-button = { -relay-brand-name } қызметіне өту
    .accesskey = т
relay-50-masks-announcement-secondary-button = Елемеу
    .accesskey = м

## Nova Early Access Infobar

nova-early-access-infobar-title = <strong>{ -brand-product-name } браузерінің көрінісі жаңарып жатыр.</strong> Қазір көріп отырғаныңыз — әлі жетілдіріліп жатқан алғашқы нұсқа. Толық нұсқасы осы жылдың соңында шығады.
nova-early-access-share-feedback-link = Пікір қалдыру
    .accesskey = л
nova-early-access-infobar-primary-button = Түсіндім
    .accesskey = Т

## Firefox launch options spotlight
##
## Shown as a spotlight prompt on browser close or launch, offering
## launch-on-login, taskbar pinning, and session restore.

launch-options-spotlight-title-launch-on-login = Windows жүйесіне кірген сайын { -brand-short-name } браузерін ашу керек пе?
launch-options-spotlight-title-session-restore = { -brand-short-name } браузері қайта іске қосылғанда алдыңғы сессияны ашу керек пе?
launch-options-spotlight-checkbox-launch-on-login = Жүйе іске қосылғанда { -brand-short-name } браузерін ашу
launch-options-spotlight-checkbox-pin-to-taskbar = Тапсырмалар панеліне бекіту
# Shown on the browser-close prompt only
launch-options-spotlight-checkbox-restore-current = Ағымдағы терезелер мен беттерді қайта ашу
# Shown on the browser-launch prompt only
launch-options-spotlight-checkbox-restore-previous = Алдыңғы терезелер мен беттерді қайта ашу
# Primary button on the browser-close prompt
launch-options-spotlight-primary-button-close = Сақтау және { -brand-short-name } браузерін жабу
# Primary button on the browser-launch prompt
launch-options-spotlight-primary-button-launch = Сақтау және жалғастыру

## Lapsed-user Windows toast notification for the Nova Fall 2026 campaign
##
## These strings will be displayed by the Windows operating system in a
## native toast shown by the background task to users who have Firefox
## installed but haven't opened it recently. The message itself is hosted
## off-train on Remote Settings via Nimbus; the strings are landed here so
## localization can begin.
##
## The button labels are fitted into narrow fixed-width buttons by
## Windows and therefore must be as narrow as possible.

# "has your back" is an idiom meaning support and protection; adapt freely
# rather than translating literally.
lapsed-user-toast-title = { -brand-product-name } браузері сізді әлі де қорғайды
lapsed-user-toast-subtitle = Шолуды өзіңізге бейімдейтін және жекелігіңізді жақсырақ қорғайтын жаңа мүмкіндіктерді байқап көріңіз.
lapsed-user-toast-whats-new-button = Жаңалықтарды қарау
lapsed-user-toast-dismiss-button = Елемеу
# Title of the second toast in the series. "New look" refers to the refreshed
# design of the browser; "No starting over" means users don't have to set up
# the browser again from scratch.
lapsed-user-toast-import-title = Жаңа көрініс. Қайта бастаудың қажеті жоқ.
# "The browser you use today" refers to another browser the user currently
# uses instead of this one, such as Chrome or Edge.
lapsed-user-toast-import-subtitle = Қазір қолданып жүрген браузеріңізден бетбелгілеріңізді, парольдеріңізді және шолу тарихыңызды көшіріңіз.

## Refresh Firefox infobar
##
## Shown at startup when the profile has not been used in over 60 days, or when
## Firefox has just been reinstalled over an existing profile.
## Both offer to reset the profile to a fresh state.

refresh-unused-profile-infobar-message = { -brand-short-name } браузерін көптен бері ашпаған сияқтысыз. Браузер жаңадан орнатылғандай жұмыс істеуі үшін оның баптауларын бастапқы күйіне қайтарғыңыз келе ме? Қош келдіңіз!
refresh-reinstalled-profile-infobar-message = { -brand-short-name } браузерін қайта орнатқан сияқтысыз. Браузер жаңадан орнатылғандай жұмыс істеуі үшін оның баптауларын бастапқы күйіне қайтарғыңыз келе ме?
refresh-profile-infobar-button = { -brand-short-name } жұмысын жаңғырту…
    .accesskey = р

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Алдыңғы беттерді ашу керек пе?</strong> Алдыңғы сессияны қалпына келтіру үшін { -brand-short-name } браузерінің <img data-l10n-name="icon"/> мәзірінен «Тарих» бөлімін ашыңыз.
restore-session-startup-suggestion-button = Қалай ашуды көрсету

## Taskbar Tabs Spotlight
##
## A dialog that suggests websites to add to the Windows taskbar. Each website
## is shown in a row with its name, web address and an “Add” button.

taskbar-tabs-spotlight-title = Таңдаулы сайттарыңызды қолданба сияқты ашыңыз
taskbar-tabs-spotlight-subtitle = Жиі кіретін сайттарыңызды бір шертіп, қарапайым терезеде ашыңыз. { -brand-short-name } браузерінің барлық қорғаныс құралдары сол терезеде де жұмыс істейді.
# Heading above the list of suggested websites.
taskbar-tabs-spotlight-sites-heading = Тапсырмалар панеліне қосылатын сайттарды таңдаңыз
# Button shown in each row of the list of websites. Clicking it adds the
# website in that row to the Windows taskbar.
taskbar-tabs-spotlight-add-button = Қосу
taskbar-tabs-spotlight-done-button = Дайын
