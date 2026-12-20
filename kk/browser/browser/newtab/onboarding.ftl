# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = { -brand-short-name } браузеріне қош келдіңіз
onboarding-start-browsing-button-label = Шолуды бастау
onboarding-not-now-button-label = Қазір емес
mr1-onboarding-get-started-primary-button-label = Бастау

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Тамаша! { -brand-short-name } браузері орнатылды
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Енді <img data-l10n-name="icon"/> <b>{ $addon-name }</b> қосымшасын орнатайық.
return-to-amo-add-extension-label = Кеңейтуді қосу
return-to-amo-add-theme-label = Теманы қосу
return-to-amo-theme-install-complete-label = Тема орнатылды
return-to-amo-extension-install-complete-label = Кеңейту орнатылды

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = { -brand-short-name } браузерімен танысыңыз
mr1-return-to-amo-addon-title = Жылдам әрі жекелігіңізді қорғайтын браузер дайын. Енді <b>{ $addon-name }</b> қосымшасын орнатып, { -brand-short-name } браузерінің мүмкіндіктерін кеңейте аласыз.
mr1-return-to-amo-add-extension-label = { $addon-name } кеңейтуін қосу

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Орындалу барысы: { $current }-қадам, барлығы { $total } қадам
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Анимацияларды сөндіру
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Кіру
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = { $previous } браузерінен импорттау
mr1-onboarding-theme-header = Браузердің көрінісін өзіңізге бейімдеңіз
mr1-onboarding-theme-subtitle = { -brand-short-name } браузеріне өзіңізге ұнайтын теманы таңдаңыз.
mr1-onboarding-theme-secondary-button-label = Қазір емес
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Жүйелік тема
mr1-onboarding-theme-label-light = Ашық
mr1-onboarding-theme-label-dark = Күңгірт
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Дайын

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Анимацияларды кідірту
onboarding-animations-play-button =
    .label = Анимацияларды ойнату

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Анимацияны кідірту
onboarding-animation-play-button =
    .aria-label = Анимацияны ойнату

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Батырмалар, мәзірлер және терезелер үшін
        операциялық жүйенің темасын қолдану.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Батырмалар, мәзірлер және терезелер үшін
        операциялық жүйенің темасын қолдану.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Батырмалар, мәзірлер және терезелер үшін
        ашық түсті теманы қолдану.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Батырмалар, мәзірлер және терезелер үшін
        ашық түсті теманы қолдану.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Батырмалар, мәзірлер және терезелер үшін
        күңгірт түсті теманы қолдану.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Батырмалар, мәзірлер және терезелер үшін
        күңгірт түсті теманы қолдану.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Батырмалар, мәзірлер және терезелер үшін
        өзгеріп тұратын түрлі түсті теманы қолдану.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Батырмалар, мәзірлер және терезелер үшін
        өзгеріп тұратын түрлі түсті теманы қолдану.
# Selector description for default themes
mr2-onboarding-default-theme-label = Браузермен бірге келетін темаларды қарап шығыңыз.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Бізді таңдағаныңызға рақмет
mr2-onboarding-thank-you-text = { -brand-short-name } — коммерциялық емес ұйым қолдайтын тәуелсіз браузер. Біз бірге вебті жақсартып, оның қауіпсіздігін арттырамыз және жекелікті жақсырақ қорғаймыз.
mr2-onboarding-start-browsing-button-label = Шолуды бастау

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Тілді таңдаңыз
mr2022-onboarding-live-language-text = { -brand-short-name } сіздің тіліңізде сөйлейді
mr2022-language-mismatch-subtitle = Қауымдастықтың арқасында { -brand-short-name } браузері 90-нан астам тілге аударылған. Жүйеңіздің тілі { $systemLanguage } сияқты, ал { -brand-short-name } браузерінің тілі — { $appLanguage }.
onboarding-live-language-button-label-downloading = { $negotiatedLanguage } тілдік дестесі жүктелуде…
onboarding-live-language-waiting-button = Қолжетімді тілдер тізімі жүктелуде…
onboarding-live-language-installing = { $negotiatedLanguage } тілдік дестесі орнатылуда…
mr2022-onboarding-live-language-switch-to = { $negotiatedLanguage } тіліне ауысу
mr2022-onboarding-live-language-continue-in = { $appLanguage } тілінде жалғастыру
onboarding-live-language-secondary-cancel-download = Бас тарту
onboarding-live-language-skip-button-label = Аттап кету

## Firefox 100 Thank You screens

# "Hero Text" displayed on left side of welcome screen. This text can be
# formatted to span multiple lines as needed. The <span data-l10n-name="zap">
# </span> in this string allows a "zap" underline style to be automatically
# added to the text inside it. "Yous" should stay inside the zap span, but
# "Thank" can be put inside instead if there's no "you" in the translation.
# The English text would normally be "100 Thank-Yous" i.e., plural noun, but for
# aesthetics of splitting it across multiple lines, the hyphen is omitted.
fx100-thank-you-hero-text =
    100
    <span data-l10n-name="zap">рақмет</span>
fx100-thank-you-subtitle = Бұл біздің 100-шығарылымымыз! Интернетті жақсартуға үлес қосқаныңыз үшін рақмет.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] { -brand-short-name } браузерін Dock панелінде қалдыру
       *[other] { -brand-short-name } браузерін тапсырмалар панеліне бекіту
    }
fx100-upgrade-thanks-header = 100 рақмет
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Бұл — { -brand-short-name } браузерінің 100-шығарылымы. Интернетті жақсартуға үлес қосқаныңыз үшін <em>сізге</em> рақмет.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Бұл біздің 100-шығарылымымыз! Қауымдастығымызға қосылғаныңыз үшін рақмет. Алдағы 100 шығарылымда да { -brand-short-name } браузерін бір шертіп аша алатындай етіп қойыңыз.
mr2022-onboarding-secondary-skip-button-label = Бұл қадамды аттап кету

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Сақтау және жалғастыру
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = { -brand-short-name } браузерін негізгі ету
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Бұрынғы браузерден импорттау

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Интернеттің қызықты тұстарын ашыңыз
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = { -brand-short-name } браузерін кез келген жерден бір шертіп ашыңыз. Оны қолданған сайын ашық әрі тәуелсіз вебті қолдайсыз.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] { -brand-short-name } браузерін Dock панелінде қалдыру
       *[other] { -brand-short-name } браузерін тапсырмалар панеліне бекіту
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = { -brand-short-name } браузерін тапсырмалар панеліне және «Бастау» мәзіріне бекіту

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = { -brand-product-name } браузерін жақсы көретініңіз үшін рақмет
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Браузерді кез келген жерден бір шертіп ашып, Интернетті қауіпсізірек шолыңыз. Соңғы жаңартуда сізге ұнауы мүмкін көптеген жаңа мүмкіндік бар.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Вебті жылдам шолу кезінде жекелігіңізді қорғайтын браузерді пайдаланыңыз. Соңғы жаңартуда өзіңізге ұнайтын көптеген мүмкіндік бар.
mr2022-onboarding-existing-pin-checkbox-label = { -brand-short-name } браузерінің жекелік шолу жарлығын да қосу

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = { -brand-short-name } браузерін негізгі етіңіз
mr2022-onboarding-set-default-primary-button-label = { -brand-short-name } браузерін негізгі ету
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Коммерциялық емес ұйым қолдайтын браузерді қолданыңыз. Вебті жылдам шолу кезінде жекелігіңізді қорғаймыз.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Соңғы нұсқамызда вебті жылдам шолу бұрынғыдан да оңай. Сізге ұнауы мүмкін көптеген жаңа мүмкіндік қостық.
mr2022-onboarding-get-started-primary-button-label = Бірнеше секундта баптау
mr2022-onboarding-import-primary-button-label-no-attribution = Бұрынғы браузерден импорттау

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Мобильді құрылғыларға арналған { -brand-product-name } браузерін жүктеп алу үшін QR кодын сканерлеңіз немесе <a data-l10n-name="download-label">өзіңізге жүктеп алу сілтемесін жіберіңіз</a>.
mr2022-onboarding-no-mobile-download-cta-text = Мобильді құрылғыларға арналған { -brand-product-name } браузерін жүктеп алу үшін QR кодын сканерлеңіз.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Жекелік шолу терезесін бір шертіп ашыңыз
mr2022-upgrade-onboarding-pin-private-window-subtitle = Жекелік шолу терезесін жұмыс үстелінен тікелей ашыңыз. Cookie файлдары мен шолу тарихы сақталмайды.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] { -brand-short-name } браузерінің жекелік шолу жарлығын Dock панелінде қалдыру
       *[other] { -brand-short-name } браузерінің жекелік шолу жарлығын тапсырмалар панеліне бекіту
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Жекелігіңізді әрдайым құрметтейміз
mr2022-onboarding-privacy-segmentation-subtitle = Ұсыныстардың дәлдігі мен іздеудің сапасын арттырып, { -brand-product-name } браузерін үнемі жақсартып, сізге бейімдеп келеміз.
mr2022-onboarding-privacy-segmentation-text-cta = Шолуды жақсарту үшін деректеріңізді пайдаланатын жаңа мүмкіндіктерді ұсынғанда не көргіңіз келеді?
mr2022-onboarding-privacy-segmentation-button-primary-label = { -brand-product-name } ұсыныстарын қолдану
mr2022-onboarding-privacy-segmentation-button-secondary-label = Толық ақпаратты көрсету

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Вебті жақсартуға үлес қосып жатырсыз
mr2022-onboarding-gratitude-subtitle = Mozilla Foundation қоры қолдайтын { -brand-short-name } браузерін пайдаланғаныңыз үшін рақмет. Сіздің қолдауыңызбен Интернетті баршаға ашығырақ, қолжетімдірек әрі ыңғайлырақ етіп жатырмыз.
mr2022-onboarding-gratitude-primary-button-label = Жаңалықтарды қарау
mr2022-onboarding-gratitude-secondary-button-label = Шолуды бастау

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Браузерді өзіңізге ыңғайлаңыз
onboarding-infrequent-import-subtitle = Браузерді тұрақты қолдансаңыз да, жай ғана байқап жүрсеңіз де, бетбелгілеріңізді, парольдеріңізді және басқа деректерді импорттай аласыз.
onboarding-infrequent-import-primary-button = { -brand-short-name } браузеріне импорттау

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Айналасында жұлдыздар мен гүлдер бейнеленген, ноутбукпен жұмыс істеп отырған адам
mr2022-onboarding-default-image-alt =
    .aria-label = { -brand-product-name } логотипін құшақтап тұрған адам
mr2022-onboarding-import-image-alt =
    .aria-label = Қолында бағдарлама белгішелері салынған қорап ұстаған, скейтборд теуіп келе жатқан адам
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Тұңғиық жапырақтарынан секіріп жүрген бақалар. Ортасында мобильді құрылғыларға арналған { -brand-product-name } браузерін жүктеп алуға арналған QR коды тұр
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Сиқырлы таяқша { -brand-product-name } браузерінің жекелік шолу логотипін қалпақтан шығарады
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Терісі ақшыл және қараторы екі адам алақандарын соғыстырып тұр
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Терезеден батып бара жатқан күн көрінеді. Терезе алдында түлкі мен құмырадағы өсімдік тұр

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Ноутбук экранындағы түлкі қол бұлғап тұр. Ноутбукке тышқан жалғанған.
onboarding-device-migration-title = Қош келдіңіз!
onboarding-device-migration-subtitle2 = Бетбелгілеріңізді, парольдеріңізді және шолу тарихыңызды жаңа құрылғыда пайдалану үшін тіркелгіңізге кіріңіз.
onboarding-device-migration-primary-button-label = Кіру

## Add-ons Picker screen

amo-picker-title = { -brand-short-name } браузерін өзіңізге бейімдеңіз
amo-picker-subtitle = Кеңейтулер браузерге арналған шағын қолданбалар сияқты. Олар парольдеріңізді қорғауға, видео жүктеп алуға, тиімді ұсыныстарды табуға, мазаны алатын жарнамаларды бұғаттауға және браузердің көрінісін өзгертуге көмектеседі.
amo-picker-install-button-label = { -brand-short-name } браузеріне қосу
amo-picker-install-complete-label = Орнатылды
amo-picker-collection-link = Басқа қосымшаларды қарау

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Қауіпсіздігіңізді ойлаймыз
onboarding-easy-setup-security-and-privacy-subtitle = Коммерциялық емес ұйым қолдайтын браузеріміз компаниялардың вебтегі әрекеттеріңізді жасырын қадағалауына кедергі жасайды.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Басқа құрылғыға ауысқанда да деректеріңіз шифрленген күйде қалады
onboarding-mobile-download-security-and-privacy-subtitle = Синхрондау кезінде { -brand-short-name } браузері парольдеріңізді, бетбелгілеріңізді және басқа деректеріңізді шифрлейді. Басқа құрылғыларыңызда ашылған беттерді де аша аласыз.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } браузері қауіпсіздігіңізді ойлайды
onboarding-gratitude-security-and-privacy-subtitle = Mozilla Foundation қоры қолдайтын { -brand-short-name } браузерін пайдаланғаныңыз үшін рақмет. Сіздің қолдауыңызбен Интернетті баршаға қауіпсізірек әрі қолжетімдірек етіп жатырмыз.
# Sign up or Sign in screen
onboarding-sign-up-title = Деректеріңізді құрылғылар арасында синхрондау
onboarding-sign-up-description = Тіркелгі жасаңыз. Парольдер, бетбелгілер және басқа маңызды деректеріңіз қауіпсіз сақталады. Кез келген құрылғыда тіркелгіңізге кіріп, сол деректерді пайдалана аласыз.
onboarding-sign-up-button = Тіркелгі жасау немесе кіру
onboarding-sign-up-secondary-button = Шолуды бастау

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = { -brand-short-name } браузерін қолданып жүргеніңізге қанша уақыт болды?
onboarding-new-user-familiarity-based-survey-title = { -brand-short-name } браузерімен қаншалықты таныссыз?
onboarding-new-user-survey-subtitle = Пікіріңіз { -brand-short-name } браузерін одан сайын жақсартуға көмектеседі.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Келесі
onboarding-new-user-survey-legal-link-label = «{ onboarding-new-user-survey-next-button-label }» батырмасын таңдасаңыз, { -brand-product-name } браузерінің <a data-l10n-name="privacy_notice">Жекелік ескертуімен</a> келісесіз
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Алғаш рет қолданып отырмын
onboarding-new-user-survey-time-based-option-2 = 1 айдан аз
onboarding-new-user-survey-time-based-option-3 = 1 айдан астам, тұрақты қолданамын
onboarding-new-user-survey-time-based-option-4 = 1 айдан астам, анда-санда қолданамын
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Алғаш рет қолданып отырмын
onboarding-new-user-survey-familiarity-based-option-2 = Біраз қолданып көрдім
onboarding-new-user-survey-familiarity-based-option-3 = Өте жақсы білемін
onboarding-new-user-survey-familiarity-based-option-4 = Бұрын қолданғанмын, содан бері біраз уақыт өтті

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Беттердің қай жерде көрсетілгенін қалайсыз?
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Орналасуды бүйір панелінің баптауларынан кез келген уақытта өзгерте аласыз.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Беттерді өзіңізге ыңғайлы орналастырыңыз
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Көп бетті ашық ұстайсыз ба? Терезе жинақы көрінуі үшін беттерді бүйірге орналастырып көріңіз. Қаласаңыз, оларды әдеттегідей жоғарыда қалдырыңыз. Орналасуды кез келген уақытта өзгерте аласыз.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Беттердің орналасуын таңдаңыз
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Назарыңыз бөлінбеуі үшін беттерді бүйірге орналастырып, ықшам көріністі байқап көріңіз. Қаласаңыз, оларды әдеттегідей жоғарыда қалдырыңыз. Орналасуды кез келген уақытта өзгерте аласыз.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Беттер бүйірде
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Беттер жоғарыда
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Енді беттерді тігінен орналастыра аласыз
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Тік беттермен танысыңыз
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Беттерді бүйірге орналастырып көріңіз. Орналасуды бүйір панелінің баптауларынан кез келген уақытта өзгерте аласыз.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Тік беттерді қолданып көру
onboarding-flair-text = Жаңа!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Көлденең беттерді қалдыру
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Беттер { -brand-shorter-name } браузерінің бүйір панелінде көрсетілген терезе.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Беттер { -brand-shorter-name } браузерінің бүйір панелінде көрсетілген терезе.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Беттер жоғарғы жағында көрсетілген браузер терезесі.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Беттер жоғарғы жағында көрсетілген браузер терезесі.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Бүйір панелінде ЖИ чат-ботын қолданып көріңіз
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Шолу кезінде веб-беттерді қысқаша мазмұндаңыз, жаңа идеялар ойластырыңыз және хабарлама мәтінін дайындаңыз. Бірнеше провайдердің чат-боттарын таңдап, қалаған кезде басқасына ауыса аласыз. <a data-l10n-name="learn-more">Көбірек білу</a>
onboarding-genai-sidebar-primary-button = Чат-ботты таңдау
onboarding-genai-sidebar-secondary-button = Шолуды бастау

## New user onboarding checklist

onboarding-checklist-title = { -brand-short-name } браузерін баптауды аяқтау
onboarding-checklist-subtitle = Браузердің мүмкіндіктерін толық пайдалану үшін осы қадамдарды орындаңыз.
onboarding-checklist-set-default = { -brand-short-name } браузерін негізгі ету
onboarding-checklist-pin = { -brand-short-name } браузерін тапсырмалар панеліне бекіту
onboarding-checklist-import = Бұрынғы браузерден деректерді импорттау
onboarding-checklist-extension = Кеңейту қосу
onboarding-checklist-sign-up = Тіркелгі жасау немесе кіру
onboarding-checklist-minimize =
    .label = Жию
onboarding-checklist-remove =
    .label = Баптау тізімін алып тастау
onboarding-checklist-remove-2 = Баптау тізімін алып тастау

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Ашық беттерді реттеп, назарыңызды сақтау үшін беттер топтарын қолданып көріңіз
tab-groups-onboarding-feature-callout-subtitle = Беттерді реттеу үшін бір бетті екіншісінің үстіне сүйреп апарып, алғашқы топты жасаңыз.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Беттер топтарын кез келген уақытта «Барлық беттерді көрсету» мәзірінен таба аласыз.
tab-groups-onboarding-create-group-no-alltabs-button-title = Топтарыңызды адрес жолағынан іздеп таба аласыз.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Жабылған беттер тобын кез келген уақытта «Барлық беттерді көрсету» мәзірінен қайта аша аласыз.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Жабылған топтарды адрес жолағынан іздеп таба аласыз.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Беттер топтарын кез келген уақытта «Барлық беттерді көрсету» мәзірінен қайта аша аласыз.
tab-groups-onboarding-dismiss = ОК
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Беттер топтары автоматты түрде сақталады. Оларды осы жерден табасыз.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = { -brand-product-name } браузеріндегі профильдермен танысыңыз
multi-profile-spotlight-body = Жұмыс және демалыс профильдері арасында оңай ауысыңыз. Іздеу тарихы, парольдер және басқа шолу деректеріңіз әр профильде бөлек сақталады.
multi-profile-spotlight-cta = Профиль жасау
multi-profile-callout-title = Жұмыс пен демалысқа бөлек профильдер жасаңыз
multi-profile-callout-subtitle = Іздеу тарихы, парольдер және басқа шолу деректеріңіз әр профильде бөлек сақталады.
multi-profile-callout-cta = Профиль жасау

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Браузерді телефонға жүктеп алып, шолу деректерін синхрондаңыз!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Мобильді құрылғыларға арналған { -brand-product-name } браузерін жүктеп алу үшін QR кодын сканерлеңіз. Орнатқаннан кейін «Мобильді құрылғымен синхрондау» батырмасын басыңыз. Сонда жолда да парольдеріңіз, бетбелгілеріңіз және басқа деректеріңіз қолжетімді болады.
dismiss-button-label = Жабу
sync-to-mobile-button-label = Мобильді құрылғымен синхрондау
desktop-to-mobile-qr-code-alt =
    .aria-label = Мобильді құрылғыларға арналған { -brand-product-name } браузерін жүктеп алу QR коды

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Windows 11 жүйесіне ауысып жатырсыз ба?
    { -brand-product-name } браузеріндегі деректеріңіздің сақтық көшірмесін жасайық.
create-backup-screen-1-subtitle = Парольдеріңізді, бетбелгілеріңізді және басқа деректеріңізді 1–2 минут ішінде автоматты түрде қорғаңыз.
create-backup-screen-1-flair = Ұсынылатын
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Көбірек білу</a>
create-backup-screen-1-sync-label = { -brand-product-name } браузерімен синхрондау
create-backup-screen-1-sync-body = Тіркелгіге кірген барлық құрылғыдағы деректердің сақтық көшірмесін жасайды
create-backup-screen-1-backup-label = Сақтық көшірмені компьютерге сақтау
create-backup-screen-1-backup-body = Сақтық көшірмені құрылғыңызға немесе OneDrive қызметіне сақтайды
create-backup-select-tile-button-label = Таңдау
create-backup-back-button-label = Артқа
create-backup-show-fewer =
    .label = Мұндай ұсыныстарды сирек көрсету
create-backup-screen-2-title = Сақтық көшірме жасау үшін { -brand-product-name } браузеріндегі деректерді таңдаңыз
create-backup-screen-2-subtitle = Баптауға бір минут қана кетеді. Деректеріңіздің сақтық көшірмесі күніне бір рет жасалады.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Оңай баптау
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Бетбелгілер, шолу тарихы, баптаулар және басқа деректер
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Парольдер мен төлем деректерін қамтымайды
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Шифрленбеген
# Label for the "All data" backup option
create-backup-screen-2-all-label = Барлық деректер
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Парольдер мен төлем деректерін қамтиды
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Парольмен шифрленген
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Сақтық көшірмені қайда сақтағыңыз келеді?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Сақтық көшірме файлына пароль жасаңыз
create-backup-screen-3-subtitle = Пароль деректеріңізді шифрлеу үшін қажет. Оны кейін таба алатын жерде сақтаңыз.
fx-backup-opt-in-header = Файл сақталатын орынды таңдау
fx-backup-opt-in-filepath-label = Жаңа құрылғыда да қол жеткізе алатын орынды таңдаңыз, мысалы, OneDrive қызметін.
fx-backup-opt-in-create-password-label = Парольді енгізіңіз
fx-backup-opt-in-confirm-btn-label = Жалғастыру
fx-backup-opt-in-cancel-btn-label = Артқа

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Сақтық көшірмеңіз жоспарланды
fx-backup-confirmation-screen-close-button = Жабу

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Барлық шолу деректері қамтылған
fx-backup-confirmation-screen-all-data-item-text-2 = Құрылғыңызға сақталды
fx-backup-confirmation-screen-all-data-item-text-3 = Шифрленген және парольмен қорғалған
fx-backup-confirmation-screen-easy-setup-item-text-1 = Бетбелгілер, шолу тарихы, баптаулар және басқа деректер қамтылған
fx-backup-confirmation-screen-easy-setup-item-text-2 = Құрылғыңызға сақталды
fx-backup-confirmation-screen-easy-setup-item-text-3 = Парольдер мен төлем деректері қамтылмаған
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Сезімтал деректерді қосу үшін <a data-l10n-name="settings">Баптаулар</a> бөліміне өтіңіз.
fx-backup-confirmation-screen-item-subtext-1 = Сақтық көшірме жасау бірнеше минуттан кейін басталып, күніне бір рет қайталанады. Орындалу барысын <a data-l10n-name="settings">Баптаулар</a> бөлімінен көре аласыз.
fx-backup-confirmation-screen-item-subtext-2 = Қайта орнату қажет болса, { -brand-short-name } браузері сақтық көшірмеңізді іздейді.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Сақтық көшірмеден қалпына келтіру
restore-from-backup-title = { -brand-short-name } браузерін өзіңізге ұнайтын күйге қайта келтірейік
restore-from-backup-subtitle = Шолуға қайта оралу үшін бетбелгілеріңізді, шолу тарихыңызды және қалған деректеріңізді қалпына келтіріңіз.
restore-from-backup-secondary-button = Қалпына келтірмеу
multiple-backups-info-tile = <strong>Бірнеше сақтық көшірме файлы табылды.</strong> Ең жаңа файл таңдалды. Басқа профильдерді <a data-l10n-name="settings-label">Баптаулар</a> бөлімінен қалпына келтіріңіз.

## Restored from Backup spotlight

restored-from-backup-success-title = Қош келдіңіз! { -brand-short-name } браузеріндегі деректеріңіз қалпына келтірілді.
restored-from-backup-success-with-checklist-subtitle = Жекелігіңізді қорғайтын таңдаулы браузеріңізді бір шертіп ашқыңыз келе ме?
restored-from-backup-success-no-checklist-subtitle = Бұл құрылғы үшін сақтық көшірме жасауды <a data-l10n-name="settings">Баптаулар</a> бөлімінен қосуға болады.
restored-from-backup-success-with-checklist-primary-button = Сақтау және жалғастыру
restored-from-backup-success-with-checklist-secondary-button = Бұл қадамды аттап кету
restored-from-backup-success-no-checklist-primary-button = Жалғастыру
restored-from-backup-error-title = Сақтық көшірме файлыңызды қолдану кезінде мәселе туындады.
restored-from-backup-error-subtitle = { -brand-short-name } браузерінің басқа сақтық көшірмесі болса, деректерді сол файлдан қалпына келтіріп көріңіз. <a data-l10n-name="restore-problems">Әлі де мәселе бар ма?</a>
restored-from-backup-error-primary-button = Жабу

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = { -brand-short-name } браузерін өзіңізге бейімдеңіз
onboarding-personalization-subtitle = Бірнеше сұраққа жауап беріңіз. Біз { -brand-short-name } браузерін қолдану әдетіңізге сай мүмкіндіктер мен кеңейтулер ұсынамыз.
onboarding-personalization-use-case-title = { -brand-short-name } браузерін не үшін қолданасыз?
onboarding-personalization-use-case-personal-option = Жеке істер
onboarding-personalization-use-case-school-option = Оқу
onboarding-personalization-use-case-work-option = Жұмыс
onboarding-personalization-motivation-title = { -brand-short-name } браузерінің қай мүмкіндіктері сізге ең қажет?
onboarding-personalization-motivation-privacy-option = Жекелік және қауіпсіздік
onboarding-personalization-motivation-productivity-option = Өнімділік
onboarding-personalization-motivation-other-option = Басқа

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Деректеріңізді автоматты түрде қорғап, компаниялардың әр шертуіңізді қадағалауына кедергі жасаймыз.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Браузеріңіз сізді қорғайды
onboarding-refresh-import-subtitle = Парольдеріңізді, бетбелгілеріңізді, шолу тарихыңызды және басқа деректеріңізді көшіріңіз.
onboarding-refresh-import-title = { -brand-short-name } браузерін өзіңізге ыңғайлаңыз
onboarding-refresh-onboarding-addons-subtitle = Кеңейтулер — { -brand-short-name } браузерін өз қалауыңызша баптауға мүмкіндік беретін шағын қолданбалар. Олар жекелігіңізді жақсырақ қорғап, өнімділікті арттырып, { -brand-short-name } браузерінің көрінісін өзгерте алады. Бұдан басқа да мүмкіндіктері көп.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Шолуыңызды жақсартыңыз
onboarding-refresh-sync-subtitle = { -brand-short-name } браузерінде тіркелгіңізге кірген кез келген құрылғыда бетбелгілеріңізді, парольдеріңізді және басқа деректеріңізді пайдалана аласыз. Деректеріңіз шифрленеді, оларды тек өзіңіз көре аласыз.
onboarding-refresh-sync-title = Деректеріңізді синхрондап, кез келген жерде пайдаланыңыз.
onboarding-refresh-gratitude-subtitle = Коммерциялық емес ұйым қолдайтын жалғыз ірі браузер — { -brand-short-name } браузерін пайдаланғаныңыз үшін рақмет. Сіздің қолдауыңызбен Интернетті баршаға қауіпсізірек әрі қолжетімдірек етіп жатырмыз.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } браузері қауіпсіздігіңізді ойлайды

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } браузері сізді осы сәттен бастап қорғайды
onboarding-refresh-hero-text = Сізді бақылау үшін емес, қорғау үшін жасалған.
onboarding-refresh-tou-default = Барлық сілтемелерді { -brand-short-name } браузерінде ашу
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] { -brand-short-name } браузерін Dock панелінде қалдыру
       *[other] { -brand-short-name } браузерін тапсырмалар панеліне қосу
    }
onboarding-refresh-tou-default-unchecked = Шолу кезінде кіріктірілген қорғанысты пайдалану
onboarding-refresh-tou-pin-unchecked = Жалғыз ірі тәуелсіз браузерді бір шертіп ашатындай етіп бекіту
onboarding-refresh-terms-of-use-with-links = Жалғастырсаңыз, <a data-l10n-name="terms_of_use">{ -brand-product-name } браузерін пайдалану шарттарымен</a> және <a data-l10n-name="privacy_notice">Жекелік ескертуімізбен</a> келісесіз. { -brand-product-name } браузері жұмысын жақсарту үшін диагностика және браузерді қолдану туралы деректерді { -vendor-short-name } ұйымына жібереді.
onboarding-refresh-data-collection-link = Деректерді жинау баптауларын басқару
onboarding-refresh-primary-button = Жалғастыру
onboarding-refresh-fro-import-header = Деректеріңізді импорттаңыз
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Деректеріңіз өзіңізге тиесілі болып қала береді. { -brand-product-name } браузері жеке деректерді ешқашан сатпайды.
onboarding-refresh-fro-import-body = Жеке деректеріңіздің құпиялығы сақталады. { -brand-product-name } браузері оларды ешқашан сатпайды.
onboarding-refresh-fro-skip-button = Аттап кету
onboarding-refresh-fro-theme-header = Браузердің көрінісін өзгертіп көріңіз
onboarding-refresh-tab-layout-header = Беттерді басқаша орналастырып қолданып көріңіз
onboarding-refresh-fro-tab-layout-title = Беттердің жаңа орналасуын таңдаңыз
onboarding-refresh-tab-layout-top = Жоғарыда
onboarding-refresh-tab-layout-side = Бүйірде
onboarding-refresh-tab-layout-minimal = Ықшам
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Беттер экранның шетіндегі жиылған бүйір панелінде шағын белгішелер түрінде көрсетілген браузер терезесі.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Беттер экранның шетіндегі жиылған бүйір панелінде шағын белгішелер түрінде көрсетілген браузер терезесі.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = ЖИ-ді қолдану-қолданбауды өзіңіз шешесіз
onboarding-refresh-ai-killswitch-use-label = { -brand-short-name } браузерінің ЖИ мүмкіндіктерін пайдалану
onboarding-refresh-ai-killswitch-use-body = Кіріктірілген аударма, беттерді реттеуге көмектесу және басқа мүмкіндіктер.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Кіріктірілген аударма, беттерді реттеуге көмектесу және басқа мүмкіндіктер.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Кіріктірілген аударма, беттерді реттеуге көмектесу және басқа мүмкіндіктер.
onboarding-refresh-ai-killswitch-block-label = { -brand-short-name } браузерінің ЖИ мүмкіндіктерін бұғаттау
onboarding-refresh-ai-killswitch-block-body = ЖИ мүмкіндіктерін және оларды жарнамалайтын қалқымалы терезелерді жасырады.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = ЖИ мүмкіндіктерін және оларды жарнамалайтын қалқымалы терезелерді жасырады.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = ЖИ мүмкіндіктерін және оларды жарнамалайтын қалқымалы терезелерді жасырады.
onboarding-refresh-ai-killswitch-block-notice = ЖИ баптаулары Google іздеу нәтижелеріне де, сіз кіретін сайттардағы ЖИ мүмкіндіктеріне де әсер етпейді.
onboarding-refresh-ai-killswitch-block-notice-link = Толығырақ білу
onboarding-refresh-primary-button-save-start = Сақтау және шолуды бастау

## Model choice screen

onboarding-refresh-model-choice-title = Бүйір панеліндегі ЖИ үшін модель таңдаңыз
onboarding-refresh-dont-use-model-choice = { -brand-short-name } браузерінің бүйір панелінде ЖИ қолданбау

## Smart window switcher callout

smartwindow-switcher-callout = Ақылды және классикалық терезелер арасында кез келген уақытта ауысуға болады.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = { -brand-product-name } пайдалану шарттары
smartwindow-existing-user-fx-tou-body = { -smart-window-brand-name } мүмкіндігін қолдану үшін <a data-l10n-name="terms_of_use">Пайдалану шарттарын</a> және жаңартылған <a data-l10n-name="privacy_notice">Жекелік ескертуін</a> қабылдаңыз.
smartwindow-existing-user-fx-tou-accept = Қабылдау
smartwindow-existing-user-fx-tou-go-back = Артқа

## Smart Window about:welcome screen

smartwindow-onboarding-title = { -smart-window-brand-name } мүмкіндігін негізгі құрал ретінде пайдаланыңыз
smartwindow-onboarding-subtitle = Шолуды үзбей, мазмұнды қысқаша қорытындылаңыз, салыстырыңыз және сұрақ қойыңыз.
smartwindow-onboarding-primary-button = Жалғастыру
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = Жұлдызшалармен безендірілген { -brand-product-name } бойтұмары (Kit)

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Көмекшіні жабық күйінде қалдырғыңыз келе ме?
smartwindow-sidebar-auto-open-callout-body = Қажет болған кезде оны аша аласыз.
smartwindow-sidebar-auto-open-callout-accept = Иә, жабық күйінде қалдыру
smartwindow-sidebar-auto-open-callout-dismiss = Жоқ, рақмет
smartwindow-sidebar-auto-open-callout-accepted-title = Көмекші жабық күйінде қалады
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Көмекшіні кез келген бетте ашу үшін «Сұрау» батырмасын басыңыз. Мұны кез келген уақытта <a data-l10n-name="settings">Баптаулар</a> бөлімінде өзгертуге болады.
smartwindow-sidebar-auto-open-callout-rejected-title = Түсіндім
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Ойыңыз өзгерсе, осы баптауды <a data-l10n-name="settings">Баптаулар</a> бөлімінде кез келген уақытта өзгерте аласыз.

## Theme Picker screen strings

onboarding-theme-picker-title = Теманы таңдаңыз
onboarding-theme-picker-subtitle = { -brand-short-name } браузеріне түс қосыңыз.
onboarding-theme-picker-button-label = Сақтау және жалғастыру

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Мүмкіндіктерге шолу

## Welcome Back Onboarding

welcome-back-onboarding-title = Браузерде көбірек іс атқаруға көмектесетін жаңа мүмкіндіктер
welcome-back-onboarding-primary-button-label = Шолуды бастау
welcome-back-onboarding-secondary-button-label = Басқа да жаңалықтарды қарау
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Беттерді реттеу
welcome-back-onboarding-pill-label-vpn = Кіріктірілген VPN
welcome-back-onboarding-pill-label-pdf = PDF саймандары
welcome-back-onboarding-card-label-tabs = Тік беттер мен топтар арқылы беттерді реттеңіз
welcome-back-onboarding-card-label-vpn = Кіріктірілген VPN арқылы орналасқан жеріңізді жасырыңыз
welcome-back-onboarding-card-label-pdf = PDF файлдарымен жұмыс істеңіз, мәтінді белгілеңіз және қол қойыңыз
welcome-back-onboarding-card-tilebutton-label = Қолданып көру

## New Tab Onboarding cards

hnt-card-import-header = { -brand-short-name } браузерін бірнеше секундта баптаңыз
hnt-card-import-body = Басқа браузерден бетбелгілеріңізді, парольдеріңізді және басқа деректеріңізді көшіріңіз.
hnt-card-import-primary-button = Деректеріңізді импорттау
hnt-card-default-body = { -brand-product-name } — сізді бақылау үшін емес, қорғау үшін жасалған жалғыз ірі браузер.
hnt-card-default-primary-button = Сілтемелерді { -brand-short-name } арқылы ашу
hnt-card-pin-header = { -brand-short-name } браузерін бір шертіп ашыңыз
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Dock панелінен қауіпсіз шолуға қайта оралыңыз.
       *[other] Тапсырмалар панелінен қауіпсіз шолуға қайта оралыңыз.
    }
hnt-card-mobile-header = Телефоныңызда да кіріктірілген қорғанысты пайдаланыңыз
hnt-card-mobile-body = Жолда да жекелігіңізді жақсырақ қорғау үшін мобильді құрылғыларға арналған { -brand-product-name } браузерін жүктеп алыңыз.
hnt-card-mobile-primary-button2 = Мобильді құрылғыларға арналған { -brand-product-name } браузерін жүктеп алу
hnt-card-wallpaper-header = Жаңа тұсқағаз таңдаңыз
hnt-card-wallpaper-body = Ұнайтын фонды таңдап, жаңа бетті өз талғамыңызға сай безендіріңіз.
hnt-card-wallpaper-primary-button = Баптауды бастау
hnt-card-taskbar-tabs-header = Таңдаулы сайттарыңызды Windows тапсырмалар панеліне қосыңыз
hnt-card-taskbar-tabs-body = Жиі кіретін сайттарыңызды қолданба сияқты ашыңыз. Сонда да { -brand-product-name } браузерінің барлық қорғаныс құралдары жұмыс істейді.
hnt-card-taskbar-tabs-primary-button = Тапсырмалар панеліне сайттарды қосу
hnt-card-extensions-header = { -brand-short-name } браузеріне кеңейтулер арқылы жаңа мүмкіндіктер қосыңыз
hnt-card-extensions-body = Көпшілікке ұнайтын кеңейтулер арқылы шолуды өзіңізге бейімдеңіз.
hnt-card-extensions-primary-button = Шолу
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Бәрі дайын. Өз ісіңізге кірісіңіз.
hnt-card-last-card-header-end = Бақылаудан қорғау қосулы.
