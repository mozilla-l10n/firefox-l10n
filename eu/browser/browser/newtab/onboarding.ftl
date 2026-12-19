# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Ongi etorri { -brand-short-name }(e)ra
onboarding-start-browsing-button-label = Hasi nabigatzen
onboarding-not-now-button-label = Orain ez
mr1-onboarding-get-started-primary-button-label = Hasi erabiltzen

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Oso ondo, { -brand-short-name } darabilzu
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Orain eskura dezagun zuretzat <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Gehitu hedapena
return-to-amo-add-theme-label = Gehitu itxura
return-to-amo-theme-install-complete-label = Itxura instalatuta
return-to-amo-extension-install-complete-label = Hedapena instalatuta

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Esan kaixo { -brand-short-name }(r)i
mr1-return-to-amo-addon-title = Nabigatzaile azkar eta pribatua duzu zure eskumenean. Orain <b>{ $addon-name }</b> gehi dezakezu eta { -brand-short-name }(r)ekin oraindik eta gehiago egin.
mr1-return-to-amo-add-extension-label = Gehitu { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Aurrerapena: { $current } / { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Desgaitu animazioak
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Hasi saioa
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Inportatu { $previous } nabigatzailetik
mr1-onboarding-theme-header = Moldatu zure erara
mr1-onboarding-theme-subtitle = Pertsonalizatu { -brand-short-name } itxura batekin.
mr1-onboarding-theme-secondary-button-label = Une honetan ez
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Sistemaren itxura
mr1-onboarding-theme-label-light = Argia
mr1-onboarding-theme-label-dark = Iluna
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Eginda

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Pausatu animazioak
onboarding-animations-play-button =
    .label = Erreproduzitu animazioak

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Pausatu animazioa
onboarding-animation-play-button =
    .aria-label = Erreproduzitu animazioa

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Errespetatu sistema eragilearen itxura
        botoi, menu eta leihoetarako.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Errespetatu sistema eragilearen itxura
        botoi, menu eta leihoetarako.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Erabili itxura argia botoi,
        menu eta leihoentzat.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Erabili itxura argia botoi,
        menu eta leihoentzat.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Erabili itxura iluna botoi,
        menu eta leihoentzat.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Erabili itxura iluna botoi,
        menu eta leihoentzat.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Erabili itxura koloretsu eta dinamikoa botoi,
        menu eta leihoentzat.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Erabili itxura koloretsu eta dinamikoa botoi,
        menu eta leihoentzat.
# Selector description for default themes
mr2-onboarding-default-theme-label = Arakatu itxura lehenetsiak.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Eskerrik asko gu aukeratzeagatik
mr2-onboarding-thank-you-text = Irabazi-asmorik gabeko erakunde batek babestutako nabigatzaile independentea da { -brand-short-name }. Elkarrekin weba seguruagoa, osasuntsuagoa eta pribatuagoa ari gara egiten.
mr2-onboarding-start-browsing-button-label = Hasi nabigatzen

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Aukeratu zure hizkuntza
mr2022-onboarding-live-language-text = { -brand-short-name }(e)k zure hizkuntza hitz egiten du
mr2022-language-mismatch-subtitle = Gure komunitateari esker, { -brand-short-name } 90 hizkuntza baino gehiagotara dago itzulita. Badirudi zure sistemak { $systemLanguage } darabilela eta { -brand-short-name } { $appLanguage } ari da erabiltzen.
onboarding-live-language-button-label-downloading = { $negotiatedLanguage } hizkuntzarako paketea deskargatzen…
onboarding-live-language-waiting-button = Hizkuntza erabilgarriak eskuratzen…
onboarding-live-language-installing = { $negotiatedLanguage } hizkuntzarako paketea instalatzen…
mr2022-onboarding-live-language-switch-to = Aldatu { $negotiatedLanguage } hizkuntzara
mr2022-onboarding-live-language-continue-in = Jarraitu { $appLanguage } hizkuntzan
onboarding-live-language-secondary-cancel-download = Utzi
onboarding-live-language-skip-button-label = Saltatu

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
    bider
    <span data-l10n-name="zap">eskerrik asko</span>
fx100-thank-you-subtitle = Gure 100. bertsioa da! Eskerrik asko Internet hobeago eta osasuntsuago bat eraikitzen laguntzeagatik.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Mantendu { -brand-short-name } Dock-ean
       *[other] Ainguratu { -brand-short-name } ataza-barran
    }
fx100-upgrade-thanks-header = 100 bider eskerrik asko
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = { -brand-short-name }(e)n gure 100. bertsioa da! <em>Eskerrik asko</em> Internet hobeago eta osasuntsuago bat eraikitzen laguntzeagatik.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Gure 100. bertsioa da! Eskerrik asko gure komunitatearen parte izateagatik. Mantendu { -brand-short-name } klik bakarrera hurrengo 100etan ere bai.
mr2022-onboarding-secondary-skip-button-label = Saltatu urrats hau

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Gorde eta jarraitu
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Ezarri { -brand-short-name } nabigatzaile lehenetsi gisa
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Inportatu aurreko nabigatzailetik

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Aurkitu Internet txundigarri bat
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Abiarazi { -brand-short-name } edozein tokitatik klik bakarrean. Egiten duzun aldi oro, web ireki eta independenteago bat aukeratzen ari zara.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Mantendu { -brand-short-name } Dock-ean
       *[other] Ainguratu { -brand-short-name } ataza-barran
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Ainguratu { -brand-short-name } ataza-barran eta Hasi menuan

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Eskerrik asko { -brand-product-name } gustuko izateagatik
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Abiarazi Internet osasuntsuago bat edozein tokitatik klik bakarrean. Azken eguneraketak gure ustez oso gustuko izango dituzun hainbat gauza berri ditu.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Erabili zuk weba arakatu bitartean zure pribatutasuna babesten duen nabigatzaile bat. Azken eguneraketak gure ustez oso gustuko izango dituzun hainbat gauza berri ditu.
mr2022-onboarding-existing-pin-checkbox-label = Gehitu baita ere { -brand-short-name } nabigatze pribatua

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Egizu { -brand-short-name } zure nabigatzaile lehenetsia
mr2022-onboarding-set-default-primary-button-label = Ezarri { -brand-short-name } nabigatzaile lehenetsi gisa
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Erabili irabazi-asmorik gabeko batek babesten duen nabigatzailea. Zure pribatutasuna babesten dugu weba arakatzen duzun bitartean.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Gure azken bertsioa zure inguruan dago eraikia, inoiz baino errazagoa eginez weba arakatzea. Gure ustez oso gustuko izango dituzun hainbat eginbide ditu.
mr2022-onboarding-get-started-primary-button-label = Konfiguratu segundotan
mr2022-onboarding-import-primary-button-label-no-attribution = Inportatu aurreko nabigatzailetik

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Eskaneatu QR kodea mugikorrerako { -brand-product-name } lortzeko edo <a data-l10n-name="download-label">bidal iezaiozu deskarga-lotura zure buruari.</a>
mr2022-onboarding-no-mobile-download-cta-text = Eskaneatu QR kodea mugikorrerako { -brand-product-name } lortzeko.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Lortu nabigatze pribatuaren askatasuna klik bakarrean
mr2022-upgrade-onboarding-pin-private-window-subtitle = Gordetako cookie edo historiarik ez. Nabigatu inor begira ez balego bezala.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Mantendu { -brand-short-name } nabigatze pribatua Dock-ean
       *[other] Ainguratu { -brand-short-name } nabigatze pribatua ataza-barran
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Zure pribatutasuna errespetatzen dugu beti
mr2022-onboarding-privacy-segmentation-subtitle = Gomendio adimentsuetatik bilaketa azkarrago batera, etengabe { -brand-product-name } hobe eta pertsonalizatuago bat sortzeko lanean ari gara.
mr2022-onboarding-privacy-segmentation-text-cta = Zer nahi duzu ikusi nabigazioa hobetzeko zure datuak erabiltzen dituzten eginbide berriak eskaintzen ditugunean?
mr2022-onboarding-privacy-segmentation-button-primary-label = Erabili { -brand-product-name } gomendioak
mr2022-onboarding-privacy-segmentation-button-secondary-label = Erakutsi informazio xehatua

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Web hobea eraikitzen laguntzen ari zatzaizkigu
mr2022-onboarding-gratitude-subtitle = Eskerrik asko Mozillak babesten duen { -brand-short-name } erabiltzeagatik. Zure laguntzarekin Internet denontzat irekiagoa, atzigarriagoa eta hobea egiteko lanean ari gara.
mr2022-onboarding-gratitude-primary-button-label = Ikusi nobedadeak
mr2022-onboarding-gratitude-secondary-button-label = Hasi nabigatzen

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Jar zaitez eroso, etxean bezala
onboarding-infrequent-import-subtitle = Gelditzeko bazatoz edo besterik gabe bisitan bazaude, gogoratu zure laster-markak, pasahitzak eta gehiago inporta ditzakezula.
onboarding-infrequent-import-primary-button = Inportatu { -brand-short-name }(e)ra

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Ordenagailu eramangarrian lanean dabilen pertsona, izar eta loreez inguratua
mr2022-onboarding-default-image-alt =
    .aria-label = Pertsona bat { -brand-product-name }(e)n logoa besarkatzen
mr2022-onboarding-import-image-alt =
    .aria-label = Pertsona bat patinetean software-ikonodun kaxa batekin
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Igelak saltoka lirioen blokeen aurrean, mugikorrerako { -brand-product-name } deskargatzeko QR kode bat erdian dutela
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Makila magikoak txapel batetik { -brand-product-name } nabigatze pribatuaren logotipoa agerrarazten du
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Azal argi eta iluneko eskuek elkarri bostekoa ematen diote
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Ilunabarraren ikuspegia leiho-ertzean azeri bat eta etxeko landare bat dituen leihotik barrena

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Azeria ordenagailu eramangarri baten pantailan eskuaz agur eginez. Ordenagailu eramangarriak sagua entxufatuta dauka.
onboarding-device-migration-title = Ongi etorri!
onboarding-device-migration-subtitle2 = Hasi saioa kontuan zure laster-markak, pasahitzak eta historia alboan eramateko zure gailu berrira.
onboarding-device-migration-primary-button-label = Hasi saioa

## Add-ons Picker screen

amo-picker-title = Pertsonalizatu zure { -brand-short-name }
amo-picker-subtitle = Hedapenak aplikazioen antzerakoak dira zure nabigatzailearentzat eta pasahitzak babesten, bideoak deskargatzen, eskaintzak aurkitzen, iragarki gogaikarriak blokeatzen, nabigatzailearen itxura aldatzen eta gehiago egiten uzten dizute.
amo-picker-install-button-label = Gehitu { -brand-short-name }(e)ra
amo-picker-install-complete-label = Instalatuta
amo-picker-collection-link = Esploratu gehigarri gehiago

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Zu seguru mantentzea dugu xede
onboarding-easy-setup-security-and-privacy-subtitle = Irabazi asmorik gabeko erakundeak babestutako gure nabigatzaileak laguntzen du eragozten enpresek zure webeko jarraipena sekretupean egin dezaten.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Mantendu zifratzea gailuen artean salto egitean
onboarding-mobile-download-security-and-privacy-subtitle = Sinkronizatuta zaudenean, zure pasahitzak, laster-markak eta gehiago zifratzen ditu { -brand-short-name }(e)k. Eta gainera zure beste gailuetako fitxak har ditzakezu.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name }(e)n babespean zaude
onboarding-gratitude-security-and-privacy-subtitle = Eskerrik asko Mozilla Fundazioak babesten duen { -brand-short-name } erabiltzeagatik. Zure laguntzarekin Internet denontzat seguru eta eskuragarriagoa egiteko lanean ari gara.
# Sign up or Sign in screen
onboarding-sign-up-title = Sinkronizatu datuak gailuen artean
onboarding-sign-up-description = Eman izena kontu bat irekitzeko eta zure informazio garrantzitsu guztia — pasahitzak, laster-markak eta gehiago — modu seguruan gordeko da eta erabilgarri egongo da edozein gailutan saioa hasten duzunean.
onboarding-sign-up-button = Eman izena edo hasi saioa
onboarding-sign-up-secondary-button = Hasi nabigatzen

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Zenbat denboraz aritu zara { -brand-short-name } erabiltzen?
onboarding-new-user-familiarity-based-survey-title = Zenbateraino zaizu ezaguna { -brand-short-name }?
onboarding-new-user-survey-subtitle = Zure iritziak { -brand-short-name } hobetzen laguntzen du.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Hurrengoa
onboarding-new-user-survey-legal-link-label = "{ onboarding-new-user-survey-next-button-label }" hautatuz gero, { -brand-product-name }(r)en <a data-l10n-name="privacy_notice">pribatutasun-oharra</a> onartzen duzu
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Berria naiz
onboarding-new-user-survey-time-based-option-2 = Hilabete baino gutxiago
onboarding-new-user-survey-time-based-option-3 = Hilabete baino gutxiago, sarritan
onboarding-new-user-survey-time-based-option-4 = Hilabete baino gutxiago, batzutan
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Berria naiz
onboarding-new-user-survey-familiarity-based-option-2 = Batzuk erabili ditut
onboarding-new-user-survey-familiarity-based-option-3 = Oso ondo ezagutzen dut
onboarding-new-user-survey-familiarity-based-option-4 = Iraganean erabili izan dut, baina duela asko

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Esaiguzu non nahiago dituzun fitxak
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Alda ezazu nahi duzunean alboko barrako ezarpenetan.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Fitxak, zure erara
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Fitxa mordoa mantentzen duzu zabalik? Probatu hauek alboan jartzen ikuspegi sinplifikatu baterako. Edo mantendu modu klasikoan fitxak goian izanda. Aldatu edonoiz.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Aukeratu fitxen diseinua
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Zentratuta mantentzen lagun zaitzakeen ikuspegi sinplifikatu baterako, probatu fitxak alboan jartzen. Edo manten ezazu klasiko fitxak goian izanda. Aldatu edonoiz.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Fitxak alboan
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Fitxak goian
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Fitxa bertikalak hemen dira
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Fitxa bertikalak aurkezten
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Probatu zure fitxak alboan jartzen. Alda ezazu nahi duzunean alboko barrako ezarpenetan.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Probatu fitxa bertikalak
onboarding-flair-text = Berria!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Mantendu fitxa horizontalak
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Nabigatzailearen leiho bat fitxak pantailaren alboan { -brand-shorter-name } alboko barraren parte gisa bistaratzen.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Nabigatzailearen leiho bat fitxak pantailaren alboan { -brand-shorter-name } alboko barraren parte gisa bistaratzen.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Nabigatzailearen leiho bat fitxak goialdean bistaratzen.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Nabigatzailearen leiho bat fitxak goialdean bistaratzen.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Probatu AA txatbota alboko barran
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Laburbildu web edukia, egin ideien bateratze-lana, idatzi mezuen zirriborroak — dena nabigatu ahala. Aukeratu hainbat hornitzaileren artean. Aldatu edonoiz. <a data-l10n-name="learn-more">Argibide gehiago</a>
onboarding-genai-sidebar-primary-button = Aukeratu txatbota
onboarding-genai-sidebar-secondary-button = Hasi nabigatzen

## New user onboarding checklist

onboarding-checklist-title = Amaitu { -brand-short-name } konfiguratzen
onboarding-checklist-subtitle = Osatu urrats hauek zure nabigatzaile-esperientziari zuku gehiena ateratzeko.
onboarding-checklist-set-default = Ezarri { -brand-short-name } nabigatzaile lehenetsi gisa
onboarding-checklist-pin = Ainguratu { -brand-short-name } ataza-barran
onboarding-checklist-import = Inportatu aurreko nabigatzailetik
onboarding-checklist-extension = Gehitu hedapen bat
onboarding-checklist-sign-up = Eman izena edo hasi saioa zure kontuan
onboarding-checklist-minimize =
    .label = Minimizatu
onboarding-checklist-remove =
    .label = Kendu egiaztapen-zerrenda
onboarding-checklist-remove-2 = Kendu egiaztapen-zerrenda

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Probatu fitxa-taldeak soberan dagoena kendu eta zentratuta izateko
tab-groups-onboarding-feature-callout-subtitle = Antolatu goian dagoen fitxa bat beste batera arrastatuz eta zure lehen taldea sortuz.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Aurkitu zure fitxa-taldeak edonoiz 'Zerrendatu fitxa guztiak' menu-aukeran.
tab-groups-onboarding-create-group-no-alltabs-button-title = Aurkitu zure taldeak helbide-barran bilaketa eginez.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Fitxa-talde bat ixtean, ireki ezazu berriro 'Zerrendatu fitxa guztiak' menu-aukeratik.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Aurkitu itxitako zure taldeak helbide-barran bilaketa eginez.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Ireki berriro zure fitxa-taldeak edonoiz 'Zerrendatu fitxa guztiak' menu-aukeran.
tab-groups-onboarding-dismiss = Ados
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Fitxa-taldeak automatikoki gordetzen dira. Hemen aurkituko dituzu.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Esan kaixo { -brand-product-name }(r)en profilei
multi-profile-spotlight-body = Aldatu erraz lanerako eta aisialdirako nabigazioaren artean. Profilen bidez zure nabigatzailearen informazioa, bilaketa-historia eta pasahitzak barne, erabat bereiz mantentzen dira antolatuta egon zaitezen.
multi-profile-spotlight-cta = Sortu profil bat
multi-profile-callout-title = Sortu profil desberdinak lanerako eta aisialdirako
multi-profile-callout-subtitle = Profilen bidez zure nabigatze-informazioa, adibidez bilaketa-historia eta pasahitzak, erabat bereiz mantentzen da.
multi-profile-callout-cta = Sortu profil bat

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Deskargatu, sinkronizatu eta segi!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Eskaneatu mugikorrerako { -brand-product-name } deskargatzeko QR kodea. Behin instalatuta, hautatu "Sinkronizatu mugikorrera" zure pasahitzak, laster-markak eta gehiago alboan izateko.
dismiss-button-label = Baztertu
sync-to-mobile-button-label = Sinkronizatu mugikorrarekin
desktop-to-mobile-qr-code-alt =
    .aria-label = Mugikorrerako { -brand-product-name } deskargatzeko QR kodea

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Windows 11ra bertsio-berritzen?
    Egin ditzagun { -brand-product-name }(e)ko zure datuen babeskopia.
create-backup-screen-1-subtitle = Babestu automatikoki zure pasahitzak, laster-markak eta gehiago pare bat minututan.
create-backup-screen-1-flair = Gomendatua
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Argibide gehiago</a>
create-backup-screen-1-sync-label = Sinkronizatu { -brand-product-name } erabiliz
create-backup-screen-1-sync-body = Saioa hasita duten gailu guztien babeskopia egiten du
create-backup-screen-1-backup-label = Egin babeskopia ordenagailura
create-backup-screen-1-backup-body = Zure gailura edo OneDrive-ra gordetzen du
create-backup-select-tile-button-label = Hautatu
create-backup-back-button-label = Atzera
create-backup-show-fewer =
    .label = Erakutsi horrelako gutxiago
create-backup-screen-2-title = Aukeratu babeskopia egin beharreko { -brand-product-name }(e)ko datuak
create-backup-screen-2-subtitle = Minutu bat behar da soilik. Zure datuen babeskopia egunean behin egiten da.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Konfigurazio erraza
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Laster-markak, historia, ezarpenak eta gehiago
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Pasahitzak eta ordainketa-metodoak ez daude barne
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Zifratu gabea
# Label for the "All data" backup option
create-backup-screen-2-all-label = Datu guztiak
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Pasahitzak eta ordainketa-metodoak barne
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Pasahitz bidez zifratuta
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Non nahi duzu babeskopia gordetzea?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Sortu babeskopia-fitxategiaren pasahitza
create-backup-screen-3-subtitle = Beharrezkoa zure datuak zifratzeko. Gorde ezazu gogoratzeko moduko leku batean.
fx-backup-opt-in-header = Aukeratu fitxategiaren kokapena
fx-backup-opt-in-filepath-label = Aukeratu gailu berri batera transferitu nahi duzun kokapena, adibidez OneDrive.
fx-backup-opt-in-create-password-label = Idatzi pasahitza
fx-backup-opt-in-confirm-btn-label = Jarraitu
fx-backup-opt-in-cancel-btn-label = Atzera

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Zure babeskopia programatuta dago
fx-backup-confirmation-screen-close-button = Itxi

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Nabigatze-datu guztiak barne
fx-backup-confirmation-screen-all-data-item-text-2 = Zure gailuan gordeta
fx-backup-confirmation-screen-all-data-item-text-3 = Zifratuta eta pasahitz bidez babestuta
fx-backup-confirmation-screen-easy-setup-item-text-1 = Laster-markak, historia, ezarpenak eta bestelako datuak barne
fx-backup-confirmation-screen-easy-setup-item-text-2 = Zure gailuan gordeta
fx-backup-confirmation-screen-easy-setup-item-text-3 = Pasahitzak eta ordainketa-metodoak ez daude barne
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Joan <a data-l10n-name="settings">ezarpenetara</a> kontuzko datuak ere barne hartzeko.
fx-backup-confirmation-screen-item-subtext-1 = Zure babeskopia minutu gutxi barru hasiko da eta egunean behin exekutatuko da. Aurrerapena <a data-l10n-name="settings">ezarpenetan</a> ikus dezakezu.
fx-backup-confirmation-screen-item-subtext-2 = Berrinstalatzeko beharra baduzu, zure babeskopia bilatuko du { -brand-short-name }(e)k.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Berreskuratu babeskopiatik
restore-from-backup-title = Presta dezagun { -brand-short-name } zuri gustatzen zaigun modura
restore-from-backup-subtitle = Berreskuratu zure laster-markak, historia eta bestelako datu guztiak nabigatzera itzul zaitezen.
restore-from-backup-secondary-button = Ez berreskuratu
multiple-backups-info-tile = <strong>Hainbat fitxategi aurkitu dira.</strong> Fitxategi berriena hautatu da. Berrezarri beste profilak <a data-l10n-name="settings-label">ezarpenetan.</a>

## Restored from Backup spotlight

restored-from-backup-success-title = Bueltan gaude! Zure { -brand-short-name } datuak berreskuratu dira.
restored-from-backup-success-with-checklist-subtitle = Pribatutasunean zentratzen den zure nabigatzaile gogokoen klik bakarrera izan nahi duzu?
restored-from-backup-success-no-checklist-subtitle = Gailu honetarako babeskopia <a data-l10n-name="settings">ezarpenetan</a> aktiba dezakezu.
restored-from-backup-success-with-checklist-primary-button = Gorde eta jarraitu
restored-from-backup-success-with-checklist-secondary-button = Saltatu urrats hau
restored-from-backup-success-no-checklist-primary-button = Jarraitu
restored-from-backup-error-title = Kontxo, arazo bat egon da zure babeskopia-fitxategiarekin.
restored-from-backup-error-subtitle = Beste { -brand-short-name } babeskopia-fitxategi bat baduzu, saiatu bertatik berreskuratzen. <a data-l10n-name="restore-problems">Arazoak dituzu oraindik?</a>
restored-from-backup-error-primary-button = Itxi

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Pertsonalizatu zure { -brand-short-name } esperientzia
onboarding-personalization-subtitle = Erantzun galdera gutxi batzuk eta { -brand-short-name } erabiltzeko modua hobetzeko eginbide eta hedapenak gomendatuko ditugu.
onboarding-personalization-use-case-title = Zertarako erabiliko duzu { -brand-short-name }?
onboarding-personalization-use-case-personal-option = Pertsonala
onboarding-personalization-use-case-school-option = Eskola
onboarding-personalization-use-case-work-option = Lana
onboarding-personalization-motivation-title = { -brand-short-name }(r)en zein eginbide dira garrantzitsuenak zuretzat?
onboarding-personalization-motivation-privacy-option = Pribatutasuna eta segurtasuna
onboarding-personalization-motivation-productivity-option = Produktibitatea
onboarding-personalization-motivation-other-option = Bestelakoa

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Zure datuak babestu eta enpresek zure klikak espiatzetik blokeatzen ditugu — automatikoki.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Seguru zaude Firefoxekin
onboarding-refresh-import-subtitle = Ekarri zure pasahitzak, laster-markak, historia eta gehiago.
onboarding-refresh-import-title = Senti zaitez { -brand-short-name }(e)kin etxean bezala.
onboarding-refresh-onboarding-addons-subtitle = Hedapenak { -brand-short-name } pertsonalizatzen uzten dizuten aplikazio txikiak dira. Zure pribatutasuna handitu, produktibitatea areagotu, { -brand-short-name }(e)n itxura aldatu eta gehiago ere egin dezakete.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Emaiozu bultzada zure nabigazioari
onboarding-refresh-sync-subtitle = Hartu laster-markak, pasahitzak eta gehiago { -brand-short-name }(e)n saioa hasita duzun toki orotatik. Gainera, zure datuak zifratuta daude eta zuk bakarrik ikus ditzakezu.
onboarding-refresh-sync-title = Joan edonora. Sinkronizatu guztia.
onboarding-refresh-gratitude-subtitle = Eskerrik asko { -brand-short-name } erabiltzeagatik, irabazi-asmorik gabeko batek babesten duen nabigatzaile nagusi bakarra. Zure laguntzarekin Internet denontzat seguru eta eskuragarriagoa egiteko lanean ari gara.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name }(e)n babespean zaude

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = Hemendik aurrera, { -brand-product-name }(e)n babespean zaude
onboarding-refresh-hero-text = Zu babesteko egina, ez zure jarraipena egiteko.
onboarding-refresh-tou-default = Ireki lotura guztiak { -brand-short-name } erabiliz
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Mantendu { -brand-short-name } Dock-ean
       *[other] Gehitu { -brand-short-name } zure ataza-barran
    }
onboarding-refresh-tou-default-unchecked = Izan integratutako babesa nabigatzen duzun aldiro
onboarding-refresh-tou-pin-unchecked = Izan klik bakarrera nabigatzaile independente nagusi bakarra
onboarding-refresh-terms-of-use-with-links = Jarraitzearekin bat, <a data-l10n-name="terms_of_use">{ -brand-product-name } erabiltzeko baldintzak</a> eta gure <a data-l10n-name="privacy_notice">pribatutasun-oharra</a> onartzen dituzu. Nabigatzailea hobetzen laguntzeko, { -brand-product-name }(e)k diagnostiko- eta interakzio-datuak bidaltzen ditu { -vendor-short-name }(r)a.
onboarding-refresh-data-collection-link = Kudeatu datu-bilketaren ezarpenak
onboarding-refresh-primary-button = Jarraitu
onboarding-refresh-fro-import-header = Ekarri zure datuak
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Zurea izaten jarraitzen du. { -brand-product-name }(e)k inoiz ez du datu pertsonalik saltzen.
onboarding-refresh-fro-import-body = Zure datu pertsonalak beti pertsonal mantentzen dira. { -brand-product-name }(e)k ez ditu inoiz salduko.
onboarding-refresh-fro-skip-button = Saltatu
onboarding-refresh-fro-theme-header = Jolastu itxurarekin
onboarding-refresh-tab-layout-header = Probatu fitxen bestelako diseinu bat
onboarding-refresh-fro-tab-layout-title = Aukeratu fitxen diseinu berri bat
onboarding-refresh-tab-layout-top = Goian
onboarding-refresh-tab-layout-side = Alboan
onboarding-refresh-tab-layout-minimal = Gutxienezkoa
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Nabigatzaile-leihoa fitxak ikono txikien modura bistaratzen, pantailaren albo batean, minimizatutako alboko barran.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Nabigatzaile-leihoa fitxak ikono txikien modura bistaratzen, pantailaren albo batean, minimizatutako alboko barran.Nabigatzaile-leihoa fitxak ikono txikien modura bistaratzen, pantailaren albo batean, minimizatutako alboko barran.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = AA zure aukera da beti
onboarding-refresh-ai-killswitch-use-label = Erabili { -brand-short-name }(r)en AA eginbideak
onboarding-refresh-ai-killswitch-use-body = Integratutako itzulpenak, fitxak antolatzeko laguntza, eta gehiago.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Integratutako itzulpenak, fitxak antolatzeko laguntza, eta gehiago.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Integratutako itzulpenak, fitxak antolatzeko laguntza, eta gehiago.
onboarding-refresh-ai-killswitch-block-label = Blokeatu { -brand-short-name }(r)en AA eginbideak
onboarding-refresh-ai-killswitch-block-body = AA eginbideak eta hauek sustatzeko laster-leihoak ezkutatzen ditu.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = AA eginbideak eta hauek sustatzeko laster-leihoak ezkutatzen ditu.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = AA eginbideak eta hauek sustatzeko laster-leihoak ezkutatzen ditu.
onboarding-refresh-ai-killswitch-block-notice = AA kontrolek ez die eragiten Googleren bilaketa-emaitzei edo bisitatzen dituzun guneetako AA eginbideei.
onboarding-refresh-ai-killswitch-block-notice-link = Lortu xehetasun gehiago
onboarding-refresh-primary-button-save-start = Gorde eta hasi nabigatzen

## Model choice screen

onboarding-refresh-model-choice-title = Aukeratu eredua zure alboko barrako AA hornitzeko
onboarding-refresh-dont-use-model-choice = Ez erabili AA { -brand-short-name }(r)en alboko barran

## Smart window switcher callout

smartwindow-switcher-callout = Aldatu leiho adimendun eta klasikoen artean noiznahi.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = { -brand-product-name } erabilera-baldintzak
smartwindow-existing-user-fx-tou-body = { -smart-window-brand-name } erabiltzeko, mesedez onartu <a data-l10n-name="terms_of_use">erabiltzeko baldintzak</a> eta eguneratutako <a data-l10n-name="privacy_notice">pribatutasun-oharra</a>.
smartwindow-existing-user-fx-tou-accept = Onartu
smartwindow-existing-user-fx-tou-go-back = Joan atzera

## Smart Window about:welcome screen

smartwindow-onboarding-title = Lehenetsi { -smart-window-brand-name(form: "nor", number: "plural") }
smartwindow-onboarding-subtitle = Laburbildu, alderatu eta egin galderak erritmoa moteldu gabe.
smartwindow-onboarding-primary-button = Jarraitu
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = { -brand-product-name } maskota (Kit) izar itxurako osgarriekin

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Laguntzailea itxita mantendu nahi duzu?
smartwindow-sidebar-auto-open-callout-body = Behar duzunean berriro ireki dezakezu halere.
smartwindow-sidebar-auto-open-callout-accept = Bai, mantendu itxita
smartwindow-sidebar-auto-open-callout-dismiss = Ez, eskerrik asko
smartwindow-sidebar-auto-open-callout-accepted-title = Laguntzailea itxita egongo da
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Edozein orritan irekitzeko, erabili 'Galdetu' botoia. Aldatu hau edonoiz <a data-l10n-name="settings">ezarpenetan</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Ulertuta
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Iritziz aldatuz gero, aukera lehenetsia <a data-l10n-name="settings">ezarpenetan</a> alda dezakezu noiznahi.

## Theme Picker screen strings

onboarding-theme-picker-title = Hautatu itxura
onboarding-theme-picker-subtitle = Emaiozu kolore pixka bat gehiago { -brand-short-name }(r)i.
onboarding-theme-picker-button-label = Gorde eta jarraitu

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Eginbidetik nabarmentzekoak

## Welcome Back Onboarding

welcome-back-onboarding-title = Zuri gehiago egiten laguntzeko sortutako eginbide berriak
welcome-back-onboarding-primary-button-label = Hasi nabigatzen
welcome-back-onboarding-secondary-button-label = Ikusi zer beste den berria
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Txukundu fitxak
welcome-back-onboarding-pill-label-vpn = Integratutako VPNa
welcome-back-onboarding-pill-label-pdf = PDF tresnak
welcome-back-onboarding-card-label-tabs = Txukundu fitxa eta talde bertikalekin
welcome-back-onboarding-card-label-vpn = Egon ezkutatuta integratutako VPNarekin
welcome-back-onboarding-card-label-pdf = Nabarmendu, sinatu eta egin lan PDFekin
welcome-back-onboarding-card-tilebutton-label = Probatu

## New Tab Onboarding cards

hnt-card-import-header = Konfiguratu zure { -brand-short-name } segundo gutxitan
hnt-card-import-body = Ekarri zure laster-markak, pasahitzak eta gehiago beste nabigatzaile batetik.
hnt-card-import-primary-button = Inportatu zure datuak
hnt-card-default-body = { -brand-product-name } da zu babesteko eginda dagoen nabigatzaile nagusi bakarra, eta ez zure jarraipena egiteko.
hnt-card-default-primary-button = Ireki loturak { -brand-short-name } erabiliz
hnt-card-pin-header = Mantendu { -brand-short-name } klik bakarrera
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Itzuli babespeko nabigaziora zure dock-etik.
       *[other] Itzuli babespeko nabigaziora zure atza-barratik.
    }
hnt-card-mobile-header = Eskuratu integratutako babesa zure telefonoan
hnt-card-mobile-body = Deskargatu mugikorrerako { -brand-product-name } pribatutasun estra izateko edonon.
hnt-card-mobile-primary-button2 = Eskuratu mugikorrerako { -brand-product-name }
hnt-card-wallpaper-header = Hautatu horma-paper berri bat
hnt-card-wallpaper-body = Sentitu etxean bezala orri honetan zure gustuko atzeko plano bat erabiliz.
hnt-card-wallpaper-primary-button = Hasi pertsonalizatzen
hnt-card-taskbar-tabs-header = Gehitu zure gune gogokoenak Windowseko ataza-barran
hnt-card-taskbar-tabs-body = Ireki gehien bisitatzen dituzun guneak aplikazioak bailiran { -brand-product-name }(r)en babes guztiekin.
hnt-card-taskbar-tabs-primary-button = Gehitu guneak ataza-barran
hnt-card-extensions-header = Eman bultzada { -brand-short-name }(r)i hedapenekin
hnt-card-extensions-body = Pertsonalizatu zure nabigazioa gure hedapen kuttunenekin.
hnt-card-extensions-primary-button = Arakatu
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Dena prest. Zu zeurera.
hnt-card-last-card-header-end = Jarraipenaren babesa gaituta dago.
