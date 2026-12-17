# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Dobro došli u { -brand-short-name }
onboarding-start-browsing-button-label = Počni pregledavati
onboarding-not-now-button-label = Ne sada
mr1-onboarding-get-started-primary-button-label = Započni

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Super, imaš { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Sada instalirajmo <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Dodaj proširenje
return-to-amo-add-theme-label = Dodaj temu
return-to-amo-theme-install-complete-label = Tema je instalirana
return-to-amo-extension-install-complete-label = Proširenje je instalirano

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Upoznaj { -brand-short-name }
mr1-return-to-amo-addon-title = Imaš brz, privatan preglednik na dohvat ruke. Sada možeš dodati <b>{ $addon-name }</b> i učiniti još više pomoću { -brand-short-name }.
mr1-return-to-amo-add-extension-label = Dodaj { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Napredak: korak { $current } od { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Isključi animacije
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Prijavi se
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Uvezi iz { $previous }
mr1-onboarding-theme-header = Učini ga svojim
mr1-onboarding-theme-subtitle = Prilagodi { -brand-short-name } s temom.
mr1-onboarding-theme-secondary-button-label = Ne sada
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Tema sustava
mr1-onboarding-theme-label-light = Svijetla
mr1-onboarding-theme-label-dark = Tamna
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Gotovo

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Zaustavi animacije
onboarding-animations-play-button =
    .label = Pokreni animacije

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Zaustavi animaciju
onboarding-animation-play-button =
    .aria-label = Pokreni animaciju

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Slijedi temu operacijskog sustava
        za tipke, izbornike i prozore.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Slijedi temu operacijskog sustava
        za tipke, izbornike i prozore.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Koristi svijetlu temu za tipke,
        izbornike i prozore.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Koristi svijetlu temu za tipke,
        izbornike i prozore.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Koristi tamnu temu za tipke,
        izbornike i prozore.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Koristi tamnu temu za tipke,
        izbornike i prozore.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Koristi dinamičnu, šarenu temu za tipke,
        izbornike i prozore.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Koristi dinamičnu, šarenu temu za tipke,
        izbornike i prozore.
# Selector description for default themes
mr2-onboarding-default-theme-label = Istraži standardne teme.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Hvala što smo tvoj odabir
mr2-onboarding-thank-you-text = { -brand-short-name } je neovisan preglednik iza kojeg stoji neprofitna organizacija. Zajedno činimo web sigurnijim, zdravijim i privatnijim.
mr2-onboarding-start-browsing-button-label = Počni pregledavati

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Odaberi jezik
mr2022-onboarding-live-language-text = { -brand-short-name } govori tvojim jezikom
mr2022-language-mismatch-subtitle = Zahvaljujući našoj zajednici, { -brand-short-name } je preveden na više od 90 jezika. Čini se da tvoj sustav koristi { $systemLanguage }, a { -brand-short-name } koristi { $appLanguage }.
onboarding-live-language-button-label-downloading = Preuzimanje jezičnog paketa za { $negotiatedLanguage } …
onboarding-live-language-waiting-button = Dohvaćanje dostupnih jezika …
onboarding-live-language-installing = Instaliranje jezičnog paketa za { $negotiatedLanguage } …
mr2022-onboarding-live-language-switch-to = Promijeni na { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Nastavi na { $appLanguage }
onboarding-live-language-secondary-cancel-download = Odustani
onboarding-live-language-skip-button-label = Preskoči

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
    puta
    <span data-l10n-name="zap">hvala</span>
fx100-thank-you-subtitle = To je naše 100. izdanje! Hvala što nam pomažeš izgraditi bolji i zdraviji internet.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Dodaj { -brand-short-name } u Dock
       *[other] Prikvači { -brand-short-name } na programsku traku
    }
fx100-upgrade-thanks-header = 100 puta hvala
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = To je naše 100. { -brand-short-name } izdanje. Hvala <em>ti</em> što nam pomažeš izgraditi bolji i zdraviji internet.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = To je naše 100. izdanje! Hvala što si dio naše zajednice. Koristi { -brand-short-name } i u sljedećih 100 izdanja.
mr2022-onboarding-secondary-skip-button-label = Preskoči ovaj korak

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Spremi i nastavi
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Postavi { -brand-short-name } kao standardni preglednik
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Uvezi iz prethodnog preglednika

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Otkrij nevjerojatan internet
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Pokreni { -brand-short-name } s bilo kojeg mjesta jednim klikom. Pri svakom pokretanju biraš otvoreniji i neovisniji web.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Dodaj { -brand-short-name } u Dock
       *[other] Prikvači { -brand-short-name } na programsku traku
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Prikvači { -brand-short-name } na programsku traku i početni izbornik

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Hvala ti što voliš { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Pokreni zdraviji internet s bilo kojeg mjesta jednim klikom. Naša najnovija izdanja su prepuna novih stvari za koje mislimo da ćeš ih obožavati.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Koristi preglednik koji štiti tvoju privatnost dok pregledavaš web. Naše najnovije izdanje je prepuno stvari koje ćeš obožavati.
mr2022-onboarding-existing-pin-checkbox-label = Također dodajte { -brand-short-name } privatno pregledavanje

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Neka { -brand-short-name } bude vaš preglednik
mr2022-onboarding-set-default-primary-button-label = Postavi { -brand-short-name } kao standardni preglednik
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Koristite preglednik koji podržava neprofitna organizacija. Branimo vašu privatnost dok jurite po webu.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Naša najnovija verzija je izgrađena oko tebe, što više nego ikad olakšava kretanje po webu. Prepun je funkcija za koje mislimo da ćeš ih obožavati.
mr2022-onboarding-get-started-primary-button-label = Postavi u tren oka
mr2022-onboarding-import-primary-button-label-no-attribution = Uvezi iz prethodnog preglednika

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Snimi QR kod za preuzimanje { -brand-product-name } za mobilni uređaj ili si <a data-l10n-name="download-label">pošalji poveznicu za preuzimanje.</a>
mr2022-onboarding-no-mobile-download-cta-text = Snimi QR kod za preuzimanje { -brand-product-name } za mobilni uređaj.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Dobij slobodu privatnog pregledavanja jednim klikom
mr2022-upgrade-onboarding-pin-private-window-subtitle = Bez spremljenih kolačića ili povijesti, izravno s tvoje radne površine. Pregledavaj kao da nitko ne gleda.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Dodaj { -brand-short-name } privatno pregledavanje u Dock
       *[other] Prikvači { -brand-short-name } privatno pregledavanje na programsku traku
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Uvijek poštujemo tvoju privatnost
mr2022-onboarding-privacy-segmentation-subtitle = Od inteligentnih prijedloga do pametnijeg pretraživanja, neprestano radimo na stvaranju boljeg, osobnijeg { -brand-product-name }a.
mr2022-onboarding-privacy-segmentation-text-cta = Što želiš vidjeti kada ponudimo nove funkcije koje koriste tvoje podatke za poboljšanje pregledavanja?
mr2022-onboarding-privacy-segmentation-button-primary-label = Koristi { -brand-product-name } preporuke
mr2022-onboarding-privacy-segmentation-button-secondary-label = Prikaži detaljne informacije

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Pomažeš nam izgraditi bolji web
mr2022-onboarding-gratitude-subtitle = Hvala što koristiš { -brand-short-name } koju podupire Mozilla zaklada. Uz tvoju podršku, radimo na tome da učinimo internet otvorenijim, dostupnijim i boljim za sve.
mr2022-onboarding-gratitude-primary-button-label = Pogledaj novosti
mr2022-onboarding-gratitude-secondary-button-label = Počni pregledavati

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Osjećajte se kao kod kuće
onboarding-infrequent-import-subtitle = Bilo da se smještate ili samo svraćate, zapamtite da možete uvesti svoje zabilješke, lozinke i još mnogo toga.
onboarding-infrequent-import-primary-button = Uvezi u { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Osoba koja radi na prijenosnom računalu okružena zvijezdama i cvijećem
mr2022-onboarding-default-image-alt =
    .aria-label = Osoba grli { -brand-product-name } logotip
mr2022-onboarding-import-image-alt =
    .aria-label = Osoba koja vozi skateboard s kutijom softverskih ikona
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Žabe koje skaču po ljiljanima s QR kodom za preuzimanje { -brand-product-name }a za mobilne uređaje u centru
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Čarobni štapić prikazuje { -brand-product-name } logotip privatnog pregledavanja iz šešira
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Ikona „Daj mi pet” za svijetlopute i tamnopute ruke
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Pogled zalaska sunca kroz prozor s lisicom i sobnom biljkom na prozorskoj dasci

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Lisica na ekranu prijenosnog računala maše. Prijenosno računalo ima priključen miš.
onboarding-device-migration-title = Dobro došli natrag!
onboarding-device-migration-subtitle2 = Prijavite se u svoj račun kako biste prenijeli zabilješke, lozinke i povijest na svoj novi uređaj.
onboarding-device-migration-primary-button-label = Prijava

## Add-ons Picker screen

amo-picker-title = Prilagodi svoj { -brand-short-name }
amo-picker-subtitle = Dodaci su poput aplikacija za vaš preglednik i omogućuju vam zaštitu lozinki, preuzimanje videozapisa, pronalaženje ponuda, blokiranje dosadnih oglasa, promjenu izgleda preglednika i još mnogo toga.
amo-picker-install-button-label = Dodaj u { -brand-short-name }
amo-picker-install-complete-label = Instalirano
amo-picker-collection-link = Istraži daljnje dodatke

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Volimo te štititi
onboarding-easy-setup-security-and-privacy-subtitle = Naš neprofitni preglednik pomaže spriječiti tvrtke da vas potajno prate na webu.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Ostanite zaštićeni kada prenosite podatke između uređaja
onboarding-mobile-download-security-and-privacy-subtitle = Kada ste sinkronizirani, { -brand-short-name } šifrira vaše lozinke, zabilješke i još mnogo toga. Osim toga, možete preuzeti kartice sa svojih drugih uređaja.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } te štiti
onboarding-gratitude-security-and-privacy-subtitle = Hvala što koristiš { -brand-short-name } kojeg podupire Mozilla zaklada. Uz tvoju podršku, radimo na tome da učinimo Internet sigurnijim i dostupnijim za sve.
# Sign up or Sign in screen
onboarding-sign-up-title = Sinkroniziraj svoje podatke na svim uređajima
onboarding-sign-up-description = Registriraj se i sve tvoji važni podaci – lozinke, oznake i više – će se sigurno spremiti i biti dostupni kada se prijaviš na bilo koji uređaj.
onboarding-sign-up-button = Registriraj se ili se prijavi
onboarding-sign-up-secondary-button = Počni pregledavati

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Kako dugo koristiš { -brand-short-name }?
onboarding-new-user-familiarity-based-survey-title = Kako dobro poznaš { -brand-short-name }?
onboarding-new-user-survey-subtitle = Tvoje povratne informacije pomažu poboljšati { -brand-short-name }.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Dalje
onboarding-new-user-survey-legal-link-label = Odabirom „{ onboarding-new-user-survey-next-button-label }” prihvaćaš { -brand-product-name }<a data-l10n-name="privacy_notice">napomene o privatnosti</a>
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Ja sam potpuno novi korisnik
onboarding-new-user-survey-time-based-option-2 = Manje od jednog mjeseca
onboarding-new-user-survey-time-based-option-3 = Više od jednog mjeseca, redovito
onboarding-new-user-survey-time-based-option-4 = Više od jednog mjeseca, povremeno
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Ja sam potpuno novi korisnik
onboarding-new-user-survey-familiarity-based-option-2 = Koristio sam ga par puta
onboarding-new-user-survey-familiarity-based-option-3 = Poznam ga vrlo dobro
onboarding-new-user-survey-familiarity-based-option-4 = Koristio/la sam ga u prošlosti, ali je prošlo dosta vremena

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Reci nam gdje želiš prikazati kartice
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Promijeni položaj kad god želiš u postavkama bočne trake.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Tvoje kartice na tvoj način
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Imaš puno otvorenih kartica? Isprobaj prikaz kartica na strani. Ili ostavi klasični prikaz kartica u gornjem dijelu prozora. Promijeni bilo kada.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Odaberi raspored kartica
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Isprobaj prikaz kartica na strani. Ili ostavi klasični prikaz kartica u gornjem dijelu prozora. Promijeni bilo kada.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Kartice na strani
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Kartice gore
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Sada postoje okomito poredane kartice
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Predstavljamo okomite kartice
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Isprobaj kartice na strani. Promijeni kad god želiš u postavkama bočne trake.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Isprobaj okomite kartice
onboarding-flair-text = Novo!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Zadrži vodoravne kartice
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Prozor preglednika koji prikazuje kartice uzduž ruba ekrana kao dio bočne trake { -brand-shorter-name(case: "gen") }.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Prozor preglednika koji prikazuje kartice uzduž ruba ekrana kao dio bočne trake { -brand-shorter-name(case: "gen") }.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Prozor preglednika koji prikazuje kartice u gornjem rubu.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Prozor preglednika koji prikazuje kartice u gornjem rubu.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Isprobaj UI chatbot u bočnoj traci
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Sažmi web sadržaj, sakupljaj ideje, izradi predloške za poruke – sve to dok pregledavaš. Biraj između više usluga. Promijeni bilo kada. <a data-l10n-name="learn-more">Saznaj više</a>
onboarding-genai-sidebar-primary-button = Odaberi chatbot
onboarding-genai-sidebar-secondary-button = Počni pregledavati

## New user onboarding checklist

onboarding-checklist-title = Završi postavljanje { -brand-short-name(case: "gen") }
onboarding-checklist-subtitle = Dovrši ove korake za što bolje pregledavanje.
onboarding-checklist-set-default = Postavi { -brand-short-name } kao standardni preglednik
onboarding-checklist-pin = Prikvači { -brand-short-name } na programsku traku
onboarding-checklist-import = Uvezi iz prethodnog preglednika
onboarding-checklist-extension = Dodaj proširenje
onboarding-checklist-sign-up = Registriraj se ili se prijavi na svoj račun
onboarding-checklist-minimize =
    .label = Minimiziraj
onboarding-checklist-remove =
    .label = Ukloni popis zadataka
onboarding-checklist-remove-2 = Ukloni popis zadataka

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Isprobaj grupe kartica za manje nereda, bolje fokusiranje
tab-groups-onboarding-feature-callout-subtitle = Uredi popis kartica povlačenjem jedne kartice na drugu za stvaranje tvoje prve grupe.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Grupe kartica možete pronaći u izborniku Popis svih kartica u bilo kojem trenutku.
tab-groups-onboarding-create-group-no-alltabs-button-title = Pronađi svoje grupe pretraživanjem u adresnoj traci.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Kada zatvoriš grupu kartica, možeš ju ponovo otvoriti iz izbornika „Popis svih kartica” u bilo kojem trenutku.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Pronađi svoje zatvorene grupe pretraživanjem u adresnoj traci.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Grupe kartica možeš ponovo otvoriti iz izbornika Popis svih kartica u bilo kojem trenutku.
tab-groups-onboarding-dismiss = U redu

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Upoznaj { -brand-product-name } profile
multi-profile-spotlight-body = Jednostavno promijeni način pregledavanja između posla i zabave. Profili čuvaju podatke o pregledavanju, uključujući povijest pretraživanja i lozinke odvojeno.
multi-profile-spotlight-cta = Stvori profil
multi-profile-callout-title = Stvori različite profile za posao i zabavu
multi-profile-callout-subtitle = Profili omogućuju odvojiti podatke o pregledavanju, poput povijesti pretraživanja i lozinki.
multi-profile-callout-cta = Stvori profil

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Preuzmi, sinkroniziraj i kreni!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Snimi QR kod za preuzimanje { -brand-product-name }a za mobilne uređaje. Nakon instalacije odaberi „Sinkroniziraj s mobilnim uređajem” za pristup lozinkama, zabilješkama i još mnogo toga gdje god se nalaziš.
dismiss-button-label = Odbaci
sync-to-mobile-button-label = Sinkroniziraj s mobilnim uređajem
desktop-to-mobile-qr-code-alt =
    .aria-label = QR kod za preuzimanje { -brand-product-name }a za mobilne uređaje

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Nadograđuješ na Windows 11?
    Sigurnosno kopirajmo tvoje { -brand-product-name } podatke.
create-backup-screen-1-subtitle = Automatski zaštiti svoje lozinke, zabilješke i još više u roku od jedne do dvije minute.
create-backup-screen-1-flair = Preporučeno
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Saznaj više</a>
create-backup-screen-1-sync-label = Koristi { -brand-product-name } za sinkronizaciju
create-backup-screen-1-sync-body = Sigurnosno kopira sve prijavljene uređaje
create-backup-screen-1-backup-label = Sigurnosno kopiraj na računalo
create-backup-screen-1-backup-body = Sprema na tvoj uređaj ili na OneDrive
create-backup-select-tile-button-label = Odaberi
create-backup-back-button-label = Natrag
create-backup-show-fewer =
    .label = Prikaži manje ovakvih poruka
create-backup-screen-2-title = Odaberi { -brand-product-name } podatke za sigurnosno kopiranje
create-backup-screen-2-subtitle = Traje samo minutu. Tvoji se podaci sigurnosno kopiraju jednom dnevno.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Jednostavno postavljanje
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Zabilješke, povijest, postavke i još više
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Ne uključuje lozinke i načine plaćanja
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Nije šifrirano
# Label for the "All data" backup option
create-backup-screen-2-all-label = Svi podaci
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Uključuje lozinke i načine plaćanja
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Šifrirano s lozinkom
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Gdje želiš spremiti svoju sigurnosnu kopiju?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Stvori lozinku za datoteku sigurnosne kopije
create-backup-screen-3-subtitle = Zahtijava da šifriraš podatke. Spremi ih na mjestu koje ćeš upamtiti.
fx-backup-opt-in-header = Odaberi mjesto datoteke
fx-backup-opt-in-filepath-label = Odaberi mjesto koje ćeš prenijeti na novi uređaj, poput OneDrivea.
fx-backup-opt-in-create-password-label = Upiši lozinku
fx-backup-opt-in-confirm-btn-label = Nastavi
fx-backup-opt-in-cancel-btn-label = Natrag

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Tvoja je sigurnosna kopija zakazana
fx-backup-confirmation-screen-close-button = Zatvori

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Uključeni su svi podaci pregledavanja
fx-backup-confirmation-screen-all-data-item-text-2 = Spremljeno na tvoj uređaj
fx-backup-confirmation-screen-all-data-item-text-3 = Šifrirano i zaštićeno lozinkom
fx-backup-confirmation-screen-easy-setup-item-text-1 = Uključene su zabilješke, povijest, postavke i drugi podaci
fx-backup-confirmation-screen-easy-setup-item-text-2 = Spremljeno na tvoj uređaj
fx-backup-confirmation-screen-easy-setup-item-text-3 = Lozinke i načini plaćanja nisu uključeni
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Idi na <a data-l10n-name="settings">Postavke</a> za uključivanje osjetljivih podataka.
fx-backup-confirmation-screen-item-subtext-1 = Sigurnosno kopiranje će započeti za nekoliko minuta i pokretat će se jednom dnevno. Napredak možeš provjeriti u <a data-l10n-name="settings">Postavkama</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } će potražiti tvoju sigurnosnu kopiju, ako moraš ponovo instalirati.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Obnovi iz sigurnosne kopije
restore-from-backup-title = Vratimo { -brand-short-name } kako se tebi sviđa
restore-from-backup-subtitle = Obnovi sve svoje zabilješke, povijest i ostale podatke i nastavi pregledavati.
restore-from-backup-secondary-button = Nemoj obnoviti

## Restored from Backup spotlight

restored-from-backup-success-title = Vratili smo se! { -brand-short-name } podaci su obnovljeni.
restored-from-backup-success-with-checklist-subtitle = Želiš zadržati tvoj omiljen privatni preglednik nadohvat ruke?
restored-from-backup-success-no-checklist-subtitle = Sigurnosno kopiranje za ovaj uređaj možeš uključiti u <a data-l10n-name="settings">Postavkama</a>.
restored-from-backup-success-with-checklist-primary-button = Spremi i nastavi
restored-from-backup-success-with-checklist-secondary-button = Preskoči ovaj korak
restored-from-backup-success-no-checklist-primary-button = Nastavi
restored-from-backup-error-title = Hmm, došlo je do problema s tvojom datotekom sigurnosne kopije.
restored-from-backup-error-subtitle = Ako imaš neku drugu { -brand-short-name } datoteku sigurnosne kopije, pokušaj obnoviti podatke iz nje. <a data-l10n-name="restore-problems">Još uvijek imaš probleme?</a>
restored-from-backup-error-primary-button = Zatvori

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Prilagodi svoje { -brand-short-name } iskustvo
onboarding-personalization-subtitle = Odgovori na nekoliko pitanja i predložit ćemo ti funkcije i proširenja koja će poboljšati tvoje korištenje preglednika { -brand-short-name }.
onboarding-personalization-use-case-title = Za što ćeš koristiti { -brand-short-name }?
onboarding-personalization-use-case-personal-option = Osobno
onboarding-personalization-use-case-school-option = Škola
onboarding-personalization-use-case-work-option = Posao
onboarding-personalization-motivation-title = Koje { -brand-short-name } funkcije su ti najvažnije?
onboarding-personalization-motivation-privacy-option = Privatnost i sigurnost
onboarding-personalization-motivation-productivity-option = Produktivnost
onboarding-personalization-motivation-other-option = Drugo

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Štitimo tvoje podatke i blokiramo tvrtke od špijuniranja tvojih klikova – automatski.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = U sigurnim su rukama
onboarding-refresh-import-subtitle = Prenesi svoje lozinke, zabilješke, povijest i još više.
onboarding-refresh-import-title = Postavi { -brand-short-name } po svom ukusu
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Poboljšaj svoje pregledavanje
onboarding-refresh-sync-title = Idi bilogdje. Sinkroniziraj sve.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } ti čuva leđa

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } ti od sada čuva leđa
onboarding-refresh-hero-text = Stvoren da te štiti, a ne da prati što radiš.
onboarding-refresh-tou-default = Otvori sve poveznice u { -brand-short-name(case: "loc") }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Drži { -brand-short-name(case: "acc") } u Docku
       *[other] Dodaj { -brand-short-name(case: "acc") } na programsku traku
    }
onboarding-refresh-fro-theme-header = Poigraj se s izgledom
onboarding-refresh-tab-layout-header = Isprobaj drugačiji raspored kartica
onboarding-refresh-fro-tab-layout-title = Odaberi novi raspored kartica
onboarding-refresh-tab-layout-top = Na vrhu
onboarding-refresh-tab-layout-side = Sa strane
onboarding-refresh-tab-layout-minimal = Minimalno
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = Umjetna inteligencija je uvijek tvoj izbor
onboarding-refresh-ai-killswitch-use-label = Koristi funkcije umjetne inteligencije { -brand-short-name(case: "gen") }
onboarding-refresh-ai-killswitch-use-body = Ugrađeni prijevodi, pomoć pri organiziranju kartica i još više.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Ugrađeni prijevodi, pomoć pri organiziranju kartica i još više.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Ugrađeni prijevodi, pomoć pri organiziranju kartica i još više.
onboarding-refresh-ai-killswitch-block-label = Blokiraj funkcije umjetne inteligencije { -brand-short-name(case: "gen") }
onboarding-refresh-ai-killswitch-block-body = Skriva funkcije umjetne inteligencije i skočne prozore koji ih promoviraju.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Skriva funkcije umjetne inteligencije i skočne prozore koji ih promoviraju.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Skriva funkcije umjetne inteligencije i skočne prozore koji ih promoviraju.
onboarding-refresh-ai-killswitch-block-notice = Kontrole umjetne inteligencije ne utječu na rezultate Google pretrage ili funkcije umjetne inteligencije na web-stranicama koje posjećuješ.
onboarding-refresh-ai-killswitch-block-notice-link = Saznaj više detalja
onboarding-refresh-primary-button-save-start = Spremi i počni pregledavati

## Model choice screen

onboarding-refresh-model-choice-title = Odaberi model za umjetnu inteligenciju u bočnoj traci
onboarding-refresh-dont-use-model-choice = Nemoj koristiti umjetnu inteligenciju u bočnoj traci { -brand-short-name(case: "gen") }

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = { -brand-product-name } uvjeti korištenja
smartwindow-existing-user-fx-tou-accept = Prihvati
smartwindow-existing-user-fx-tou-go-back = Idi natrag

## Smart Window about:welcome screen

smartwindow-onboarding-primary-button = Nastavi

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Želiš da asistent ostane zatvoren?
smartwindow-sidebar-auto-open-callout-body = Možeš ga i dalje otvoriti kad god ga trebaš.
smartwindow-sidebar-auto-open-callout-accept = Da, zadrži zatvoreno
smartwindow-sidebar-auto-open-callout-dismiss = Ne, hvala
smartwindow-sidebar-auto-open-callout-accepted-title = Asistent će ostati zatvoren
smartwindow-sidebar-auto-open-callout-rejected-title = Razumijem

## Theme Picker screen strings

onboarding-theme-picker-title = Odaberi temu
onboarding-theme-picker-button-label = Spremi i nastavi

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Istaknute funkcije

## Welcome Back Onboarding

welcome-back-onboarding-primary-button-label = Počni pregledavati
welcome-back-onboarding-secondary-button-label = Pogledaj što još je novo
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Uredne kartice
welcome-back-onboarding-pill-label-vpn = Ugrađeni VPN
welcome-back-onboarding-pill-label-pdf = PDF alati
welcome-back-onboarding-card-tilebutton-label = Isprobaj

## New Tab Onboarding cards

hnt-card-import-primary-button = Uvezi svoje podatke
hnt-card-default-primary-button = Otvori poveznice u { -brand-short-name(case: "loc") }
hnt-card-wallpaper-header = Odaberi svježu pozadinu
hnt-card-wallpaper-primary-button = Započni prilagođavanje
hnt-card-extensions-primary-button = Istraži
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Sve je spremno. Idi radi svoje.
hnt-card-last-card-header-end = Zaštita od praćenja je uključena.
