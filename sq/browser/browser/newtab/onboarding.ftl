# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Mirë se vini te { -brand-short-name }
onboarding-start-browsing-button-label = Filloni të Shfletoni
onboarding-not-now-button-label = Jo tani
mr1-onboarding-get-started-primary-button-label = Fillojani

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Bukur, e morët { -brand-short-name }-in
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Tani le të marrin për ju <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Shtoje Zgjerimin
return-to-amo-add-theme-label = Shtoni Temën
return-to-amo-theme-install-complete-label = Temë e instaluar
return-to-amo-extension-install-complete-label = Zgjerim i instaluar

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = I thoni njatjeta { -brand-short-name }-it
mr1-return-to-amo-addon-title = Morët në dorë një shfletues të shpejtë, privat. Tani mund të shtoni <b>{ $addon-name }</b> dhe të bëni edhe më shumë gjëra me { -brand-short-name }.
mr1-return-to-amo-add-extension-label = Shtoni { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Ecuri: hapi { $current } nga { $total } gjithsej
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Çaktivizo animacionet
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Hyni
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Importo prej { $previous }
mr1-onboarding-theme-header = Bëjeni tuajin
mr1-onboarding-theme-subtitle = Personalizojeni { -brand-short-name }-in me një temë.
mr1-onboarding-theme-secondary-button-label = Jo tani
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Temë sistemi
mr1-onboarding-theme-label-light = E çelët
mr1-onboarding-theme-label-dark = E errët
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = U bë

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Ndali animacionet
onboarding-animations-play-button =
    .label = Luaji animacionet

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Ndale animacionin
onboarding-animation-play-button =
    .aria-label = Luaje animacionin

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Për butona, menu dhe dritare
        ndiq temën e sistemin operativ.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Për butona, menu dhe dritare
        ndiq temën e sistemin operativ.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Për butona, menu dhe dritare,
        përdor një temë të çelët.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Për butona, menu dhe dritare,
        përdor një temë të çelët.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Për butona, menu dhe dritare,
        përdor një temë të errët.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Për butona, menu dhe dritare,
        përdor një temë të errët.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Për butona, menu dhe dritare, përdor
        një temë dinamike, plot ngjyra.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Për butona, menu dhe dritare, përdor
        një temë dinamike, plot ngjyra.
# Selector description for default themes
mr2-onboarding-default-theme-label = Eksploroni tema parazgjedhje.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Faleminderit që na zgjidhni ne
mr2-onboarding-thank-you-text = { -brand-short-name }-i është një shfletues i pavarur, me në ent jofitimprurës nga pas. Tok, po e bëmë web-in më të siguruar, më të shëndetshëm dhe më privat.
mr2-onboarding-start-browsing-button-label = Nisni shfletimin

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Zgjidhni gjuhën tuaj
mr2022-onboarding-live-language-text = { -brand-short-name } flet gjuhën tuaj
mr2022-language-mismatch-subtitle = Falë bashkësisë sonë, { -brand-short-name }-i është i përkthyer në mbi 90 gjuhë. Duket sikur sistemi juaj përdor { $systemLanguage }, ndërsa { -brand-short-name }-i po përdor { $appLanguage }.
onboarding-live-language-button-label-downloading = Po shkarkohet paketë gjuhësore për { $negotiatedLanguage }…
onboarding-live-language-waiting-button = Po merren gjuhë të gatshme…
onboarding-live-language-installing = Po instalohet paketa gjuhësore për { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Kalo te { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Vazhdo në { $appLanguage }
onboarding-live-language-secondary-cancel-download = Anuloje
onboarding-live-language-skip-button-label = Anashkaloje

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
    <span data-l10n-name="zap">Falënderime</span>
fx100-thank-you-subtitle = Është hedhja jonë e njëqindtë në qarkullim! Faleminderit që na ndihmoni të ndërtojmë një internet më të mirë, më të shëndetshëm.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Mbaje { -brand-short-name }-in në Panel
       *[other] Fiksoje { -brand-short-name }-in te paneli
    }
fx100-upgrade-thanks-header = 100 Falënderime
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Është hedhja e njëqindtë në qarkullim e { -brand-short-name }-it. <em>Faleminderit</em> që na ndihmoni të ndërtojmë një internet më të mirë, më të shëndetshëm.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Është hedhja e njëqindtë në qarkullim e jona! Faleminderit për qenien pjesë e bashkësisë sonë. Mbajeni { -brand-short-name }-in një klikim larg për 100 të tjerat.
mr2022-onboarding-secondary-skip-button-label = Anashkalojeni këtë hap

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Ruaje dhe vazhdo
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Vëreni { -brand-short-name }-in si shfletuesin parazgjedhje
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Importo prej shfletuesi të mëparshëm

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Zbuloni një internet mahnitës
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Niseni { -brand-short-name }-in prej ngado, me një klikim të vetëm. Sa herë që e bëni, zgjidhni një web më të hapët dhe më të pavarur.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Mbaje { -brand-short-name }-in në Panel
       *[other] Fiksoje { -brand-short-name }-in te paneli
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Fiksoje { -brand-short-name }-in te paneli dhe menuja e nisjes

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Faleminderit për dashurinë ndaj { -brand-product-name }-it
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Hapni një internet më të shëndetshëm prej ngado, me një klikim të vetëm. Përditësimi ynë më i ri është plot me gjëra të reja që mendojmë se do t’i adhuroni.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Përdorni një shfletues që mbron privatësinë tuaj, teksa endeni nëpër web. Përditësimi ynë më i ri është plot me gjëra që mendojmë se do t’i adhuroni.
mr2022-onboarding-existing-pin-checkbox-label = Shtoni gjithashtu shfletim privat { -brand-short-name }

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Bëjeni { -brand-short-name }-in shfletuesin tuaj për rrugës
mr2022-onboarding-set-default-primary-button-label = Vëreni { -brand-short-name }-in si shfletuesin parazgjedhje
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Përdorni një shfletues që ka pas një ent jofitimprurës. Mbrojmë privatësinë tuaj, teksa ju baritni nëpër web.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Versioni ynë më i ri është ndërtuar me ju në mendje, duke e bërë më të lehtë se kurrë të bridhni nëpër web. Është plot me veçori që mendojmë se do t’i adhuroni.
mr2022-onboarding-get-started-primary-button-label = Ujdiseni brenda pak sekondash
mr2022-onboarding-import-primary-button-label-no-attribution = Importo prej shfletuesi të mëparshëm

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Skanoni kodin QR që të merrni { -brand-product-name } për celular, ose <a data-l10n-name="download-label">dërgojini vetes një lidhje shkarkimi.</a>
mr2022-onboarding-no-mobile-download-cta-text = Skanoni kodin QR që të merrni { -brand-product-name } për celular.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Fitoni liri shfletimi privat me një klikim
mr2022-upgrade-onboarding-pin-private-window-subtitle = Pa ruajtje cookie-sh apo historiku, drejt e nga desktopi juaj. Shfletoni si të mos mbikëqyrë njeri.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Mbaje shfletimin privat me { -brand-short-name } në Dock
       *[other] Fiksoje shfletimin privat { -brand-short-name } te paneli
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Respektojmë përherë privatësinë tuaj
mr2022-onboarding-privacy-segmentation-subtitle = Nga sugjerime të zgjuara e deri te kërkimi i mençur, po punojmë vazhdimisht për të krijuar një { -brand-product-name } më të mirë, më personal.
mr2022-onboarding-privacy-segmentation-text-cta = Ç’dëshironi të shihni, kur ju ofrojmë veçori të reja që përdorin të dhënat tuaja për të thelluar shfletimin?
mr2022-onboarding-privacy-segmentation-button-primary-label = Përdorni rekomandim { -brand-product-name }-i
mr2022-onboarding-privacy-segmentation-button-secondary-label = Shfaq të dhëna të hollësishme

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Po na ndihmoni të ndërtojmë një internet më të mirë
mr2022-onboarding-gratitude-subtitle = Faleminderit që përdorni { -brand-short-name }-in, që ka pas Mozilla Foundation. Me përkrahjen tuaj, po punojmë për ta bërë internetin më të hapur, të përdorshëm dhe më të mirë për këdo.
mr2022-onboarding-gratitude-primary-button-label = Shihni ç’ka të re
mr2022-onboarding-gratitude-secondary-button-label = Nisni shfletimin

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Si në shtëpinë tuaj
onboarding-infrequent-import-subtitle = Qoftë nëse po zini vend, apo thjesht u ndalët pak, mos harroni se mund të importoni faqerojtësit tuaj, fjalëkalimet, etj.
onboarding-infrequent-import-primary-button = Importoji te { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Person që po punon në portativ, i rrethuar nga yje dhe lule
mr2022-onboarding-default-image-alt =
    .aria-label = Person që përqafon stemën e { -brand-product-name }-it
mr2022-onboarding-import-image-alt =
    .aria-label = Person majë një skateboard-i me një kuti me ikona software-i
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Bretkosa që hidhen në fletë zambaku me një kod QR për të shkarkuar { -brand-product-name }-in për celular në qendër
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Shkop magjik që bën të shfaqet stemë shfletimi privat { -brand-product-name } që nga një kapele
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Pamje e një perëndimi dielli përmes një dritareje me një dhelpër dhe një lule dhome në një parvaz

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Një dhelpër në ekranin e një kompjuteri duke përshëndetur. Portativi ka miun të futur në të.
onboarding-device-migration-title = Mirë se u kthyet!
onboarding-device-migration-subtitle2 = Që të sillni në pajisjen tuaj të re faqerojtësit tuaj, fjalëkalime dhe historik, bëni hyrjen te llogaria juaj.
onboarding-device-migration-primary-button-label = Hyni

## Add-ons Picker screen

amo-picker-title = Përshtatni { -brand-short-name }-in tuaj
amo-picker-subtitle = Zgjerimet janë si punë aplikacionesh për shfletuesin tuaj dhe ju lejojnë të mbroni fjalëkalimet tuaj, të shkarkoni video, të gjeni okazione, të bllokoni reklama të bezdisshme, të ndryshoni pamjen e shfletuesit tuaj e shumë gjëra të tjera.
amo-picker-install-button-label = Shtoje te { -brand-short-name }
amo-picker-install-complete-label = Të instaluara
amo-picker-collection-link = Eksploroni më tepër shtesa

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Duam fort t’ju mbajmë të parrezik
onboarding-easy-setup-security-and-privacy-subtitle = Shfletuesi ynë, me entin jofitimprurës nga pas, ndihmon të ndalen shoqëri t’ju ndjekin fshehtazi nëpër internet.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Jini i fshehtëzuar, kur hidheni nga një pajisje në tjetrën
onboarding-mobile-download-security-and-privacy-subtitle = Kur keni bërë njëkohësimin, { -brand-short-name }-i fshehtëzon fjalëkalimet tuaja, faqerojtësit, etj. Veç kësaj, mund të merrni skeda që nga pajisjet tuaja të tjera.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } ju mbron krahët
onboarding-gratitude-security-and-privacy-subtitle = Faleminderit që përdorni { -brand-short-name }-in, që ka pas Mozilla Foundation. Me përkrahjen tuaj, po punojmë për ta bërë internetin më të hapur dhe të përdorshëm për këdo.
# Sign up or Sign in screen
onboarding-sign-up-title = Njëkohësoni të dhënat tuaja mes pajisjesh
onboarding-sign-up-description = Regjistrohuni për një llogari dhe krejt informacionet tuaja të rëndësishme — fjalëkalime, faqerojtës, etj — do të depozitohen në mënyrë të siguruar dhe do të jenë të përdorshëm, kur të bëni hyrjen në llogarinë te cilado.
onboarding-sign-up-button = Hyni ose regjistrohuni
onboarding-sign-up-secondary-button = Nisni shfletimin

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Prej sa kohësh e përdorni { -brand-short-name }-in?
onboarding-new-user-familiarity-based-survey-title = Sa i familjarizuar jeni me { -brand-short-name }-in?
onboarding-new-user-survey-subtitle = Përshtypjet tuaja ndihmojnë për ta bërë { -brand-short-name }-in edhe më të mirë.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Pasuesi
onboarding-new-user-survey-legal-link-label = Duke përzgjedhur “{ onboarding-new-user-survey-next-button-label },” pajtoheni me { -brand-product-name }’s <a data-l10n-name="privacy_notice">Shënim Privatësie</a>
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Jam fringo i ri
onboarding-new-user-survey-time-based-option-2 = Më pak se 1 muaj
onboarding-new-user-survey-time-based-option-3 = Më shumë se 1 muaj, rregullisht
onboarding-new-user-survey-time-based-option-4 = Më shumë se 1 muaj, me raste
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Jam fringo i ri
onboarding-new-user-survey-familiarity-based-option-2 = E kam përdorur ca herë
onboarding-new-user-survey-familiarity-based-option-3 = Jam shumë i familjarizuar me të
onboarding-new-user-survey-familiarity-based-option-4 = E kam përdorur në të kaluarën, por u bënë kohë

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Tregonani se ku do t’i donit skedat tuaja
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Ndërrojeni kurdo që doni, që nga rregullimet e anështyllës.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Skedat tuaja, me mënyrën tuaj
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Mbani hapur shumë skeda? Provoni t’i mbani skedat tuaja anash, për një pamje më të hajthme. Ose mbajini në mënyrën klasike, me skedat sipër. Kaloni nga njëra mënyrë te tjetra kurdo.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Zgjidhni skemën tuaj për skedat
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Për një pamje të hajthme, që mund t’ju ndihmojë të ruani përqendrimin, provoni t’i mbani skedat tuaja anash. Ose mbani mënyrën klasike, me skedat sipër. Kaloni nga një mënyrë te tjetra kurdo.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Skedat anash
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Skedat në krye
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Mbërritën skedat vertikale
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Ju paraqesim skedat vertikale
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Provojini anash skedat tuaja. Ndërrojeni mënyrën kurdo që doni, që nga rregullimet e anështyllës.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Provoni skedat vertikale
onboarding-flair-text = E re!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Mbaji horizontale skedat
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Një dritare shfletuesi që shfaq skeda përgjatë anës së ekranit, si pjesë e anështyllës së { -brand-shorter-name }.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Një dritare shfletuesi që shfaq skeda përgjatë anës së ekranit, si pjesë e anështyllës së { -brand-shorter-name }.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Një dritare shfletuesi që i shfaq skeda përgjatë kreut.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Një dritare shfletuesi që i shfaq skeda përgjatë kreut.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Provoni te anështylla një robot IA fjalosjesh
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Krijoni përmbledhje lënde web, përftoni ide të reja, hartoni mesazhe — krejt kjo teksa shfletoni. Zgjidhni prej shërbimesh të ndryshme. Ndërroni mënyrën kur të doni. <a data-l10n-name="learn-more">Mësoni më tepër</a>
onboarding-genai-sidebar-primary-button = Zgjidhni një robot fjalosjesh
onboarding-genai-sidebar-secondary-button = Nisni shfletimin

## New user onboarding checklist

onboarding-checklist-title = Përfundoni ujdisjen e { -brand-short-name }
onboarding-checklist-subtitle = Përfundoni këta hapa që të përfitoni maksimumin nga puna juaj me shfletuesin.
onboarding-checklist-set-default = Vëreni { -brand-short-name }-in si shfletuesin parazgjedhje
onboarding-checklist-pin = Fiksoje { -brand-short-name }-in te paneli
onboarding-checklist-import = Importo prej shfletuesi të mëparshëm
onboarding-checklist-extension = Shtoni një zgjerim
onboarding-checklist-sign-up = Regjistrohuni, ose bëni hyrjen te llogaria juaj
onboarding-checklist-minimize =
    .label = Minimizoje
onboarding-checklist-remove =
    .label = Hiqe listën e hapave
onboarding-checklist-remove-2 = Hiqe listën e hapave

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Provoni grupe skedash për më pak rrëmujë, më tepër përqendrim
tab-groups-onboarding-feature-callout-subtitle = Sistemoni gjërat, duke tërhequr një skedë mbi një tjetër, që të krijoni grupin tuaj të parë.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Gjeni kurdo grupet tuaj të skedave të menuja “Shfaq Krejt Skedat”.
tab-groups-onboarding-create-group-no-alltabs-button-title = Gjeni grupet tuaj të skedave duke kërkuar për ta te shtylla e adresave.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Kur mbyllni një grup skedash, rihapeni kurdo që nga menuja “Shfaq Krejt Skedat”.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Gjeni grupet tuaj të mbyllur të skedave duke kërkuar për ta te shtylla e adresave.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Rihapni kurdo grupet tuaj të skedave, që nga menuja “Shfaq Krejt Skedat”.
tab-groups-onboarding-dismiss = OK
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Grupet e skedave ruhen vetvetiu. Gjejini këtu.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Përshëndetni profilet { -brand-product-name }
multi-profile-spotlight-body = Kaloni kollaj nga shfletimi për punë në atë për qejf dhe anasjelltas. Profilet e mbajnë informacionin e shfletimit tuaj, përfshi historik kërkimesh dhe fjalëkalime, tërësisht veçmas, që të mund të jini të sistemuar.
multi-profile-spotlight-cta = Krijoni profil
multi-profile-callout-title = Krijoni profile ndaras për punë dhe zbavitje
multi-profile-callout-subtitle = Profilet ju lejojnë të mbani tërësisht ndaras informacione të shfletimit tuaj, bie fjala, historik kërkimesh dhe fjalëkalime.
multi-profile-callout-cta = Krijoni profil

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Shkarkoni, njëkohësoni dhe jepini!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Që të shkarkohet { -brand-product-name }-i për celular, skanoni kodin QR. Pasi të instalohet, përzgjidhni “Njëkohësoje me celularin”, që të përdorni rrugës fjalëkalimet tuaj, faqerojtësit, etj.
dismiss-button-label = Hidhe tej
sync-to-mobile-button-label = Njëkohësoje me celularin
desktop-to-mobile-qr-code-alt =
    .aria-label = Kod QR për të shkarkuar { -brand-product-name } për celular

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Po e përmirësoni me Windows 11?
    Le të kopjeruajmë të dhënat tuaja { -brand-product-name }-it.
create-backup-screen-1-subtitle = Mbroni automatikisht fjalëkalimet tuaj, faqerojtësit, etj, në 1 a 2 minuta.
create-backup-screen-1-flair = E këshilluar
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Mësoni më tepër</a>
create-backup-screen-1-sync-label = Njëkohësoje me { -brand-product-name }-in
create-backup-screen-1-sync-body = Bën kopjeruajtje të krejt pajisjeve ku është bërë hyrja në llogari
create-backup-screen-1-backup-label = Kopjeruaje në PC
create-backup-screen-1-backup-body = Bën ruajtjen te pajisja juaj, ose në OneDrive
create-backup-select-tile-button-label = Përzgjidhe
create-backup-back-button-label = Mbrapsht
create-backup-show-fewer =
    .label = Shfaq më pak të tilla
create-backup-screen-2-title = Zgjidhni të dhëna { -brand-product-name } që të kopjeruhen
create-backup-screen-2-subtitle = Zgjat vetëm një minutë. Të dhënat tuaja kopjeruhen një herë në ditë.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Ujdisje e kollajtë
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Faqerojtës, historik, rregullime, etj
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Mos përfshi fjalëkalime dhe pagesa
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Të pafshehtëzuara
# Label for the "All data" backup option
create-backup-screen-2-all-label = Krejt të dhënat
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Përfshin fjalëkalime dhe pagesa
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Fshehtëzuar me një fjalëkalim
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Ku doni të ruhet kopjeruajtja juaj?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Krijoni një fjalëkalim kartele kopjeruajtjeje
create-backup-screen-3-subtitle = I domosdoshëm për fshehtëzim të të dhënave tuaja. Depozitojeni në një vend që do ta mbani mend.
fx-backup-opt-in-header = Zgjidhni vendndodhje kartele
fx-backup-opt-in-filepath-label = Zgjidhni një vend që planifikoni ta shpërngulni te një pajisje e re, b.f., OneDrive.
fx-backup-opt-in-create-password-label = Jepni fjalëkalimin
fx-backup-opt-in-confirm-btn-label = Vazhdo
fx-backup-opt-in-cancel-btn-label = Mbrapsht

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Kopjeruajtja juaj është vënë në plan
fx-backup-confirmation-screen-close-button = Mbylle

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Përfshi krejt të dhënat e shfletimit
fx-backup-confirmation-screen-all-data-item-text-2 = U ruajtën në pajisjen tuaj
fx-backup-confirmation-screen-all-data-item-text-3 = Të fshehtëzuar dhe të mbrojtur me fjalëkalim
fx-backup-confirmation-screen-easy-setup-item-text-1 = Përfshi faqerojtës, historik, rregullime dhe të dhëna të tjera
fx-backup-confirmation-screen-easy-setup-item-text-2 = U ruajtën në pajisjen tuaj
fx-backup-confirmation-screen-easy-setup-item-text-3 = S’përfshin fjalëkalime dhe pagesa
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Që të përfshini të dhëna rezervat, kaloni te <a data-l10n-name="settings">Rregullime</a>.
fx-backup-confirmation-screen-item-subtext-1 = Kopjeruajtja juaj do të fillojë pas pak minutash dhe do të kryhet një herë në ditë. Ecurinë mund ta kontrolloni që nga <a data-l10n-name="settings">Rregullime</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } do të kërkojë për kopjeruajtjen tuaj, nëse keni nevojë ta riinstaloni.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Riktheje që nga Kopjeruajtje
restore-from-backup-title = Le ta rikthejmë { -brand-short-name }-in si e doni
restore-from-backup-subtitle = Rimerrni krejt faqerojtësit tuaj, historikun dhe të tjera të dhëna, që t’i riktheheni shfletimit.
restore-from-backup-secondary-button = Mos e rikthe
multiple-backups-info-tile = <strong>U gjetën kartela të shumta kopjeruajtje.</strong> Është përzgjedhur kartela më e freskët. Riktheni profile të tjerë që nga <a data-l10n-name="settings-label">Rregullimet.</a>

## Restored from Backup spotlight

restored-from-backup-success-title = U kthyem! Të dhënat tuaj { -brand-short-name } janë rikthyer.
restored-from-backup-success-with-checklist-subtitle = Dëshironi ta mbani një klikim larg shfletuesin tuaj të parapëlqyer, të përqendruar te privatësia?
restored-from-backup-success-no-checklist-subtitle = Kopjeruajtjet për këtë pajisje mund t’i aktivizoni që nga <a data-l10n-name="settings">Rregullimet</a>.
restored-from-backup-success-with-checklist-primary-button = Ruaje dhe vazhdo
restored-from-backup-success-with-checklist-secondary-button = Anashkalojeni këtë hap
restored-from-backup-success-no-checklist-primary-button = Vazhdo
restored-from-backup-error-title = Hëm, pati një problem me kartelën tuaj kopjeruajtje.
restored-from-backup-error-subtitle = Nëse keni tjetër kartelë kopjeruajtje { -brand-short-name }, provoni rikthimin që nga ajo. <a data-l10n-name="restore-problems">Keni ende probleme?</a>
restored-from-backup-error-primary-button = Mbylle

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Përshtatni punimin tuaj në { -brand-short-name }
onboarding-personalization-subtitle = Përgjigjuni ndopak pyetjeve dhe do të rekomandojmë veçori dhe zgjerime për të zgjeruar përdorimin tuaj të { -brand-short-name }-it.
onboarding-personalization-use-case-title = Për çfarë do ta përdorni { -brand-short-name }-in?
onboarding-personalization-use-case-personal-option = Personal
onboarding-personalization-use-case-school-option = Shkollë
onboarding-personalization-use-case-work-option = Punë
onboarding-personalization-motivation-title = Cilat veçori të { -brand-short-name }-it janë më të rëndësishmet për ju?
onboarding-personalization-motivation-privacy-option = Privatësi dhe Siguri
onboarding-personalization-motivation-productivity-option = Prodhimshmëri
onboarding-personalization-motivation-other-option = Tjetër

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Ne i mbrojmë të dhënat tuaja dhe bllokojmë shoqëri për të mos ju spiunuar përmes klikimeve tuaja — automatikisht.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Jeni në duart të sigurta
onboarding-refresh-import-subtitle = Sillni fjalëkalimet tuaja, faqerojtësit, historikun, etj.
onboarding-refresh-import-title = Bëjeni { -brand-short-name }-in të ndiheni si në shtëpi
onboarding-refresh-onboarding-addons-subtitle = Zgjerimet janë aplikacione të vockla që ju lejojnë të përshtatni { -brand-short-name }-in. Mund të fuqizojnë privatësinë tuaj, të zgjerojnë prodhimtarinë, të ndryshojnë mënyrën se si duket { -brand-short-name }-i, e plot të tjera.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Jepni një përforcim shfletimit tuaj
onboarding-refresh-sync-subtitle = Merrni faqerojtës, fjalëkalime, etj kudo ku keni bërë hyrjen në { -brand-short-name }. Plus, të dhënat tuaja janë të fshehtëzuara, ndaj mund t’i shihni vetëm ju.
onboarding-refresh-sync-title = Shkoni ngado. Njëkohësoni gjithçka.
onboarding-refresh-gratitude-subtitle = Faleminderit që përdorni { -brand-short-name }-in, i vetmi shfletues i rëndësishëm që ka pas një ent jofitimprurës. Me përkrahjen tuaj, po punojmë për ta bërë internetin më të hapur dhe të përdorshëm për këdo.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } ju mbron krahët

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } ju mbron krahët, duke ia nisur që tani
onboarding-refresh-hero-text = Ndërtuar për t’ju mbrojtur, jo për t’ju ndjekur.
onboarding-refresh-tou-default = Hapi krejt lidhjet me { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Mbajeni { -brand-short-name }-in në Dock
       *[other] Shtojeni { -brand-short-name }-in te shtylla juaj e punëve
    }
onboarding-refresh-tou-default-unchecked = Mbani mbrojtje të brendshme sa herë që shfletoni
onboarding-refresh-tou-pin-unchecked = Mbajeni të vetmin shfletues të rëndësishëm të pavarur vetëm një klikim larg
onboarding-refresh-terms-of-use-with-links = Duke vazhduar, pajtoheni me <a data-l10n-name="terms_of_use">{ -brand-product-name } Termat e Përdorimit</a> dhe <a data-l10n-name="privacy_notice">Shënimin tonë mbi Privatësinë</a>. Për të ndihmuar të përmirësohet shfletuesi, { -brand-product-name }-i dërgon te { -vendor-short-name } të dhëna diagnostikimi dhe ndërveprimi.
onboarding-refresh-data-collection-link = Administroni rregullime grumbullimi të dhënash
onboarding-refresh-primary-button = Vazhdo
onboarding-refresh-fro-import-header = Sillni të dhënat tuaja
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Mbetet i juaji. { -brand-product-name }-i s’shet kurrë të dhëna personale.
onboarding-refresh-fro-import-body = Të dhënat tuaja personale mbeten personale. { -brand-product-name }-i s’do t’i shesë kurrë.
onboarding-refresh-fro-skip-button = Anashkaloje
onboarding-refresh-fro-theme-header = Luani me pamjen tuaj
onboarding-refresh-tab-layout-header = Provoni një skemë të re skedash
onboarding-refresh-fro-tab-layout-title = Zgjidhni një skemë të re skedash
onboarding-refresh-tab-layout-top = Sipër
onboarding-refresh-tab-layout-side = Në krah
onboarding-refresh-tab-layout-minimal = Minimale
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Një dritare shfletuesi që shfaq skeda si ikona të vockla përgjatë anës së ekranit, në një anështyllë të minimizuar.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Një dritare shfletuesi që shfaq skeda si ikona të vockla përgjatë anës së ekranit, në një anështyllë të minimizuar.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = IA-ja është përherë zgjedhje e juaja
onboarding-refresh-ai-killswitch-use-label = Përdorni veçori IA të { -brand-short-name }-it
onboarding-refresh-ai-killswitch-use-body = Përkthime të brendshme, ndihmë për sistemim skedash, etj.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Përkthime të brendshme, ndihmë për sistemim skedash, etj.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Përkthime të brendshme, ndihmë për sistemim skedash, etj.
onboarding-refresh-ai-killswitch-block-label = Bllokoji veçoritë IA në { -brand-short-name }
onboarding-refresh-ai-killswitch-block-body = I fsheh veçoritë IA dhe hap një flluskë promovimi të tyre.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = I fsheh veçoritë IA dhe hap një flluskë promovimi të tyre.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = I fsheh veçoritë IA dhe hap një flluskë promovimi të tyre.
onboarding-refresh-ai-killswitch-block-notice = Kontrollet IA s’prekin përfundime kërkimi me Google, apo veçori IA në sajte që vizitoni.
onboarding-refresh-ai-killswitch-block-notice-link = Merrni më tepër hollësi
onboarding-refresh-primary-button-save-start = Ruajeni dhe filloni shfletimin

## Model choice screen

onboarding-refresh-model-choice-title = Zgjidhni një model ku të bazohet IA-ja në anështyllën tuaj
onboarding-refresh-dont-use-model-choice = Mos përdor IA në anështyllë { -brand-short-name }-i

## Smart window switcher callout

smartwindow-switcher-callout = Kaloni kurdo nga Dritare Klasike në të Mençur dhe anasjelltas.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = Terma Përdorimi për { -brand-product-name }-in
smartwindow-existing-user-fx-tou-body = Që të përdorni { -smart-window-brand-name }, Ju lutemi, pranoni <a data-l10n-name="terms_of_use">Kushte Përdorimi</a> dhe <a data-l10n-name="privacy_notice">Shënimin e përditësuar të Privatësisë</a>.
smartwindow-existing-user-fx-tou-accept = Pranojeni
smartwindow-existing-user-fx-tou-go-back = Kthehuni mbrapsht

## Smart Window about:welcome screen

smartwindow-onboarding-title = Bëjeni { -smart-window-brand-name } të besuarin tuaj
smartwindow-onboarding-subtitle = Përmblidhni, krahasoni dhe bëni pyetje pa humbur kohë.
smartwindow-onboarding-primary-button = Vazhdo
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = Simboli i { -brand-product-name }-it (Kit) me marifete në formë yjesh

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Doni të mbahet i mbyllur asistenti?
smartwindow-sidebar-auto-open-callout-body = Mundeni ende ta hapni, kurdo që ju duhet.
smartwindow-sidebar-auto-open-callout-accept = Po, mbaje mbyllur
smartwindow-sidebar-auto-open-callout-dismiss = Jo, faleminderit
smartwindow-sidebar-auto-open-callout-accepted-title = Asistenti do të mbetet i mbyllur
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Përdorni Pyet, që ta hapni në cilëndo faqe. Ndryshojeni këtë kurdo, që nga <a data-l10n-name="settings">Rregullimet</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = E mora vesh
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Nëse ndërroni mendje, mund ta përditësoni kurdo parazgjedhjen, që nga <a data-l10n-name="settings">Rregullimet</a>.

## Theme Picker screen strings

onboarding-theme-picker-title = Zgjidhni një temë
onboarding-theme-picker-subtitle = Sillni pakëz ngjyrë më tepër te { -brand-short-name }-i.
onboarding-theme-picker-button-label = Ruaje dhe vazhdo

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Gjëra në pah për veçorinë

## Welcome Back Onboarding

welcome-back-onboarding-title = Veçori të reja, të krijuara për t’ju ndihmuar të bëni më tepër gjëra
welcome-back-onboarding-primary-button-label = Nisni shfletimin
welcome-back-onboarding-secondary-button-label = Shihni ç’ka tjetër të re
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Sistemoni Skeda
welcome-back-onboarding-pill-label-vpn = VPN e brendshme
welcome-back-onboarding-pill-label-pdf = Mjete PDF-sh
welcome-back-onboarding-card-label-tabs = Sistemojini me skeda vertikale dhe grupe
welcome-back-onboarding-card-label-vpn = Qëndorni i fshehur, me VPN të brendshme
welcome-back-onboarding-card-label-pdf = Theksoni, nënshkruani dhe punoni me PDF-ra
welcome-back-onboarding-card-tilebutton-label = Provojeni

## New Tab Onboarding cards

hnt-card-import-header = Ujdiseni { -brand-short-name }-in brenda sekondash
hnt-card-import-body = Sillni faqerojtësit tuaj, fjalëkalimet dhe të tjera gjëra, prej një shfletuesi tjetër.
hnt-card-import-primary-button = Importoni të dhënat tuaja
hnt-card-default-body = { -brand-product-name }-i është i vetmi shfletues i rëndësishëm i krijuar për t’ju mbrojtur, jo për t’ju gjurmuar.
hnt-card-default-primary-button = Hapini lidhjet me { -brand-short-name }
hnt-card-pin-header = Mbajeni { -brand-short-name } një klikim larg
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Kthehuni nën shfletim të mbrojtur që nga paneli juaj.
       *[other] Kthehuni nën shfletim të mbrojtur që nga shtylla juaj e punëve.
    }
hnt-card-mobile-header = Merrni mbrojtje të brendshme në telefonin tuaj
hnt-card-mobile-body = Shkarkoni { -brand-product-name }-in për celular, për privatësi shtesë gjatë lëvizjesh.
hnt-card-mobile-primary-button2 = Merrni { -brand-product-name } për celular
hnt-card-wallpaper-header = Merrni një sfond të freskët
hnt-card-wallpaper-body = Bëjeni këtë skenë të ndiheni si në shtëpi, me një sfond që e doni.
hnt-card-wallpaper-primary-button = Filloni ta përshtatni
hnt-card-taskbar-tabs-header = Shtojini sajtet tuaj të parapëlqyer te shtylla juaj e punëve në Windows
hnt-card-taskbar-tabs-body = Hapni sajtet tuaj më të vizituar, si një aplikacion, me krejt mbrojtjen nga { -brand-product-name }-i.
hnt-card-taskbar-tabs-primary-button = Shtoni sajte te shtyllë punësh
hnt-card-extensions-header = Përforcojeni { -brand-short-name }-in me zgjerime
hnt-card-extensions-body = Përshtateni shfletimin tuaj me zgjerimet tona më të dashura.
hnt-card-extensions-primary-button = Eksploroni
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Gjithçka gati. Shkoni e bëni ç’keni qejf.
hnt-card-last-card-header-end = Mbrojtja nga gjurmimet është aktive.
