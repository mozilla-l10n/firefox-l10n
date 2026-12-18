# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Víta vás { -brand-short-name }
onboarding-start-browsing-button-label = Poďme prehliadať
onboarding-not-now-button-label = Teraz nie
mr1-onboarding-get-started-primary-button-label = Poďme na to

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Skvelé, odteraz máte { -brand-short-name(case: "acc") }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Teraz naspäť k doplnku <img data-l10n-name="icon"/> <b>{ $addon-name }.</b>
return-to-amo-add-extension-label = Pridať rozšírenie
return-to-amo-add-theme-label = Pridať tému vzhľadu
return-to-amo-theme-install-complete-label = Téma nainštalovaná
return-to-amo-extension-install-complete-label = Rozšírenie nainštalované

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Privítajte { -brand-short-name(case: "acc") }
mr1-return-to-amo-addon-title = V rukách máte rýchly prehliadač zameraný na ochranu súkromia. A keď si pridáte doplnok <b>{ $addon-name }</b>, dostanete zo svojho { -brand-short-name(case: "gen") } ešte viac.
mr1-return-to-amo-add-extension-label = Pridať { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Priebeh: krok { $current } z { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Vypnúť animácie
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Prihlásiť sa
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Importovať z prehliadača { $previous }
mr1-onboarding-theme-header = Prispôsobte si ho podľa seba
mr1-onboarding-theme-subtitle = Zmeňte vzhľad { -brand-short-name(case: "gen") } pomocou témy vzhľadu.
mr1-onboarding-theme-secondary-button-label = Teraz nie
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Systémová téma
mr1-onboarding-theme-label-light = Svetlá
mr1-onboarding-theme-label-dark = Tmavá
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Hotovo

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Pozastaviť animácie
onboarding-animations-play-button =
    .label = Prehrávať animácie

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Pozastaviť animáciu
onboarding-animation-play-button =
    .aria-label = Prehrať animáciu

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Nasleduje nastavenia operačného systému
        pre tlačidlá, ponuky a okná.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Nasleduje nastavenia operačného systému
        pre tlačidlá, ponuky a okná.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Použije svetlý vzhľad tlačidiel,
        ponúk a okien.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Použije svetlý vzhľad tlačidiel,
        ponúk a okien.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Použije tmavý vzhľad tlačidiel,
        ponúk a okien.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Použije tmavý vzhľad tlačidiel,
        ponúk a okien.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Použije dynamickú, farebnú tému
        pre tlačidlá, ponuky a okná.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Použije dynamickú, farebnú tému
        pre tlačidlá, ponuky a okná.
# Selector description for default themes
mr2-onboarding-default-theme-label = Preskúmajte predvolené témy.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Ďakujeme, že ste si nás vybrali
mr2-onboarding-thank-you-text = { -brand-short-name } je nezávislý prehliadač podporovaný neziskovou organizáciou. Spoločne robíme web bezpečnejším, zdravším a s väčším ohľadom na súkromie.
mr2-onboarding-start-browsing-button-label = Začať prehliadanie

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Vyberte si svoj jazyk
mr2022-onboarding-live-language-text = { -brand-short-name } hovorí vaším jazykom
mr2022-language-mismatch-subtitle = Vďaka našej komunite je { -brand-short-name } preložený do viac ako 90 jazykov. Zdá sa, že váš systém používa jazyk { $systemLanguage }, zatiaľ čo { -brand-short-name } používa jazyk { $appLanguage }.
onboarding-live-language-button-label-downloading = Sťahuje sa jazykový balík { $negotiatedLanguage }…
onboarding-live-language-waiting-button = Získavajú sa dostupné jazyky…
onboarding-live-language-installing = Inštaluje sa jazykový balík { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Prepnúť na jazyk { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Pokračovať v jazyku { $appLanguage }
onboarding-live-language-secondary-cancel-download = Zrušiť
onboarding-live-language-skip-button-label = Preskočiť

## Firefox 100 Thank You screens

# "Hero Text" displayed on left side of welcome screen. This text can be
# formatted to span multiple lines as needed. The <span data-l10n-name="zap">
# </span> in this string allows a "zap" underline style to be automatically
# added to the text inside it. "Yous" should stay inside the zap span, but
# "Thank" can be put inside instead if there's no "you" in the translation.
# The English text would normally be "100 Thank-Yous" i.e., plural noun, but for
# aesthetics of splitting it across multiple lines, the hyphen is omitted.
fx100-thank-you-hero-text =
    100x
    <span data-l10n-name="zap">vďaka</span>
fx100-thank-you-subtitle = Je to naše 100. vydanie! Ďakujeme, že nám pomáhate budovať lepší a zdravší internet.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Ponechať { -brand-short-name(case: "acc") } v Docku
       *[other] Pripnúť { -brand-short-name(case: "acc") } na hlavný panel úloh
    }
fx100-upgrade-thanks-header = 100x vďaka
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Je to naše 100. vydanie { -brand-short-name(case: "gen") }. Ďakujeme <em>vám</em>, že nám pomáhate budovať lepší a zdravší internet.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Je to naše 100. vydanie! Ďakujeme, že ste súčasťou našej komunity. Jediným kliknutím si môžete { -brand-short-name(case: "acc") } ponechať na ďalších sto.
mr2022-onboarding-secondary-skip-button-label = Preskočiť tento krok

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Uložiť a pokračovať
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Nastaviť { -brand-short-name(case: "acc") } ako predvolený prehliadač
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Importovať z predchádzajúceho prehliadača

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Otvorte úžasný internet
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Spustite { -brand-short-name(case: "acc") } odkiaľkoľvek jediným kliknutím. Zakaždým, keď to urobíte, vyberáte si otvorenejší a nezávislejší web.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Ponechať { -brand-short-name(case: "acc") } v Docku
       *[other] Pripnúť { -brand-short-name(case: "acc") } na hlavný panel úloh
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Pripnúť { -brand-short-name(case: "acc") } na panel úloh a do ponuky Štart

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Ďakujeme, že máte radi { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Spustite zdravší internet odkiaľkoľvek jediným kliknutím. Naša najnovšia aktualizácia je plná nových vecí, o ktorých si myslíme, že si ich zamilujete.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Používajte prehliadač, ktorý chráni vaše súkromie, keď sa pohybujete po webe. Naša najnovšia aktualizácia je plná vecí, ktoré zbožňujete.
mr2022-onboarding-existing-pin-checkbox-label = Pridať aj Súkromné prehliadanie { -brand-short-name(case: "gen") }

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Nastavte si { -brand-short-name(case: "acc") } ako váš prehliadač
mr2022-onboarding-set-default-primary-button-label = Nastaviť { -brand-short-name(case: "acc") } ako predvolený prehliadač
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Použite prehliadač podporovaný neziskovou organizáciou. Chránime vaše súkromie, keď sa pohybujete po webe.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Naša najnovšia verzia je postavená okolo vás, vďaka čomu je prehliadanie webu jednoduchšie ako kedykoľvek predtým. Je nabitá funkciami, o ktorých si myslíme, že si ich zamilujete.
mr2022-onboarding-get-started-primary-button-label = Nastavte si ju za pár sekúnd
mr2022-onboarding-import-primary-button-label-no-attribution = Importovať z predchádzajúceho prehliadača

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Naskenujte QR kód a získajte { -brand-product-name } pre mobilné zariadenie alebo si <a data-l10n-name="download-label">pošlite odkaz na stiahnutie</a>.
mr2022-onboarding-no-mobile-download-cta-text = Naskenujte QR kód a získajte { -brand-product-name } pre mobilné zariadenie.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Získajte slobodu súkromného prehliadania na jedno kliknutie
mr2022-upgrade-onboarding-pin-private-window-subtitle = Žiadne uložené súbory cookie alebo história prehliadania z vášho počítača. Prehliadajte tak, aby sa nikto nepozeral.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Ponechať Súkromné prehliadanie { -brand-short-name(case: "gen") } v Docku
       *[other] Pripnúť Súkromné prehliadanie { -brand-short-name(case: "gen") } na panel úloh
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Vždy rešpektujeme vaše súkromie
mr2022-onboarding-privacy-segmentation-subtitle = Od inteligentných návrhov po inteligentnejšie vyhľadávanie, neustále pracujeme na vytvorení lepšieho a osobnejšieho { -brand-product-name(case: "gen") }.
mr2022-onboarding-privacy-segmentation-text-cta = Čo chcete vidieť, keď ponúkame nové funkcie, ktoré využívajú vaše údaje na zlepšenie vášho prehliadania?
mr2022-onboarding-privacy-segmentation-button-primary-label = Použiť odporúčania { -brand-product-name(case: "gen") }
mr2022-onboarding-privacy-segmentation-button-secondary-label = Zobraziť podrobné informácie

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Pomáhate nám vytvárať lepší web
mr2022-onboarding-gratitude-subtitle = Ďakujeme, že používate { -brand-short-name(case: "acc") }, ktorý podporuje Mozilla Foundation. S vašou podporou pracujeme na tom, aby bol internet otvorenejší, prístupnejší a lepší pre každého.
mr2022-onboarding-gratitude-primary-button-label = Pozrite sa, čo je nové
mr2022-onboarding-gratitude-secondary-button-label = Poďme prehliadať

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Cíťte sa ako doma
onboarding-infrequent-import-subtitle = Či už sa chcete tu zabývať alebo sa len zastavíte, nezabudnite, že môžete importovať svoje záložky, heslá a ďalšie položky.
onboarding-infrequent-import-primary-button = Importovať do { -brand-short-name(case: "gen") }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Osoba pracujúca na notebooku obklopená hviezdami a kvetmi
mr2022-onboarding-default-image-alt =
    .aria-label = Osoba objímajúca logo { -brand-product-name(case: "gen") }
mr2022-onboarding-import-image-alt =
    .aria-label = Osoba jazdiaca na skateboarde s krabicou softvérových ikon
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Žaby skákajúce po ľaliových vankúšikoch s QR kódom na stiahnutie { -brand-product-name(case: "gen") } pre mobilné zariadenia v strede
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Kúzelná palička spôsobí, že sa z klobúka objaví logo Súkromného prehliadania { -brand-product-name(case: "gen") }
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Ruky svetlej a tmavej pleti si dávajú high five
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Pohľad na západ slnka cez okno s líškou a izbovou rastlinou na parapete

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Líška na obrazovke prenosného počítača máva. V notebooku je zapojená myš.
onboarding-device-migration-title = Vitajte späť
onboarding-device-migration-subtitle2 = Prihláste sa do svojho účtu a preneste si svoje záložky, heslá a históriu na vaše nové zariadenie.
onboarding-device-migration-primary-button-label = Prihlásiť sa

## Add-ons Picker screen

amo-picker-title = Prispôsobte si svoj { -brand-short-name(case: "acc") }
amo-picker-subtitle = Rozšírenia sú ako aplikácie pre váš prehliadač a umožňujú vám chrániť heslá, sťahovať videá, hľadať ponuky, blokovať otravné reklamy, meniť vzhľad vášho prehliadača a oveľa viac.
amo-picker-install-button-label = Pridať do { -brand-short-name(case: "gen") }
amo-picker-install-complete-label = Nainštalované
amo-picker-collection-link = Preskúmajte ďalšie doplnky

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Radi vás držíme v bezpečí
onboarding-easy-setup-security-and-privacy-subtitle = Náš neziskový prehliadač pomáha zabrániť spoločnostiam, aby vás tajne sledovali na webe.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Pri preskakovaní medzi zariadeniami zostaňte šifrovaní
onboarding-mobile-download-security-and-privacy-subtitle = Počas synchronizácie { -brand-short-name } zašifruje vaše heslá, záložky a ďalšie položky. A okrem toho môžete získať karty z iných zariadení.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } vám kryje chrbát
onboarding-gratitude-security-and-privacy-subtitle = Ďakujeme, že používate { -brand-short-name(case: "acc") } podporovaný Mozilla Foundation. S vašou podporou pracujeme na tom, aby bol internet bezpečnejší a prístupnejší pre každého.
# Sign up or Sign in screen
onboarding-sign-up-title = Synchronizujte svoje údaje medzi zariadeniami
onboarding-sign-up-description = Zaregistrujte si účet a všetky vaše dôležité informácie – heslá, záložky a ďalšie – budú bezpečne uložené a dostupné, keď sa prihlásite do akéhokoľvek zariadenia.
onboarding-sign-up-button = Zaregistrujte sa alebo sa prihláste
onboarding-sign-up-secondary-button = Začať prehliadať

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Ako dlho používate { -brand-short-name(case: "acc") }?
onboarding-new-user-familiarity-based-survey-title = Ako dobre poznáte prehliadač { -brand-short-name }?
onboarding-new-user-survey-subtitle = Vaša spätná väzba pomáha ešte viac vylepšiť { -brand-short-name(case: "acc") }.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Ďalej
onboarding-new-user-survey-legal-link-label = Voľbou možnosti “{ onboarding-new-user-survey-next-button-label }” súhlasíte s <a data-l10n-name="privacy_notice">Vyhlásením o ochrane osobných údajov</a> { -brand-product-name(case: "gen") }.
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Som úplný nováčik
onboarding-new-user-survey-time-based-option-2 = Menej ako 1 mesiac
onboarding-new-user-survey-time-based-option-3 = Viac ako 1 mesiac, pravidelne
onboarding-new-user-survey-time-based-option-4 = Viac ako 1 mesiac, príležitostne
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Som úplný nováčik
onboarding-new-user-survey-familiarity-based-option-2 = Už som ho trochu používal
onboarding-new-user-survey-familiarity-based-option-3 = Poznám ho dobre
onboarding-new-user-survey-familiarity-based-option-4 = Používal som ho v minulosti, ale už je to dávno

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Povedzte nám, kde by ste chceli mať svoje karty
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = V nastaveniach bočného panela voľbu kedykoľvek zmeníte.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Vaše karty, vaša cesta
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Nechať otvorených veľa kariet? Vyskúšajte svoje karty na bočnej strane, aby ste získali efektívnejšie zobrazenie. Alebo to ponechajte klasické so záložkami navrchu. Prepnúť môžete kedykoľvek.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Vyberte rozloženie kariet
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Ak chcete získať efektívnejší pohľad, ktorý vám pomôže sústrediť sa, vyskúšajte karty na boku. Alebo to ponechajte klasické so záložkami navrchu. Prepnúť to môžete kedykoľvek.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Karty na bočnej strane
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Karty v hornej časti
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Prichádzajú vertikálne karty
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Predstavujeme vertikálne karty
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Vyskúšajte karty na bočnej strane. Túto možnosť nájdete v nastaveniach bočného panela.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Vyskúšajte vertikálne karty
onboarding-flair-text = Novinka!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Ponechať karty v hornej časti
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Okno prehliadača zobrazujúce karty pozdĺž okraja obrazovky ako súčasť bočného panela { -brand-shorter-name(case: "gen") }.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Okno prehliadača zobrazujúce karty pozdĺž okraja obrazovky ako súčasť bočného panela { -brand-shorter-name(case: "gen") }.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Okno prehliadača s kartami v hornej časti.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Okno prehliadača s kartami v hornej časti.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Vyskúšajte chatbota s umelou inteligenciou v bočnom paneli
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Získajte súhrn obsahu na stránkach, poraďte sa ohľadom vašich nápadov či píšte správy – to všetko počas prehliadania. Vyberte si z viacerých poskytovateľov. Meniť ich môžete kedykoľvek. <a data-l10n-name="learn-more">Ďalšie informácie</a>
onboarding-genai-sidebar-primary-button = Vyberte si chatbota
onboarding-genai-sidebar-secondary-button = Začať prehliadať

## New user onboarding checklist

onboarding-checklist-title = Dokončite nastavenie { -brand-short-name(case: "gen") }
onboarding-checklist-subtitle = Vykonajte tieto kroky, aby ste z prehliadania vyťažili maximum.
onboarding-checklist-set-default = Nastaviť { -brand-short-name(case: "acc") } ako predvolený prehliadač
onboarding-checklist-pin = Pripnúť { -brand-short-name(case: "acc") } na hlavný panel úloh
onboarding-checklist-import = Importovať z predchádzajúceho prehliadača
onboarding-checklist-extension = Pridať rozšírenie
onboarding-checklist-sign-up = Zaregistrujte sa alebo sa prihláste do svojho účtu
onboarding-checklist-minimize =
    .label = Minimalizovať
onboarding-checklist-remove =
    .label = Odstrániť kontrolný zoznam
onboarding-checklist-remove-2 = Odstrániť kontrolný zoznam

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Vyskúšajte skupiny kariet a získate menej neporiadku a viac pozornosti
tab-groups-onboarding-feature-callout-subtitle = Urobte si poriadok presunutím jednej karty na druhú, čím vytvoríte svoju prvú skupinu.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Skupiny kariet môžete kedykoľvek nájsť v ponuke Zoznam všetkých kariet.
tab-groups-onboarding-create-group-no-alltabs-button-title = Svoje skupiny nájdete tak, že ich vyhľadáte v paneli s adresou.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Keď zatvoríte skupinu kariet, môžete ju kedykoľvek znova otvoriť z ponuky Zoznam všetkých kariet.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Svoje zatvorené skupiny nájdete tak, že ich vyhľadáte v paneli s adresou.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Skupiny kariet môžete kedykoľvek znova otvoriť z ponuky Zoznam všetkých kariet.
tab-groups-onboarding-dismiss = OK
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Skupiny kariet sa ukladajú automaticky. Nájdete ich v tejto ponuke.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Pozdravte profily { -brand-product-name(case: "gen") }
multi-profile-spotlight-body = Jednoducho prepínajte medzi pracovným a zábavným prehliadaním. Profily uchovávajú vaše informácie o prehliadaní vrátane histórie vyhľadávania a hesiel úplne oddelené, aby ste mali prehľad.
multi-profile-spotlight-cta = Vytvoriť profil
multi-profile-callout-title = Vytvorte si rôzne profily pre prácu a zábavu
multi-profile-callout-subtitle = Profily vám umožňujú uchovávať informácie o prehliadaní, ako je história vyhľadávania a heslá, úplne oddelené.
multi-profile-callout-cta = Vytvoriť profil

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Stiahnite, synchronizujte a vyrazte na cesty.
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Naskenujte QR kód a stiahnite si { -brand-product-name } pre mobilné zariadenia. Po nainštalovaní vyberte možnosť „Synchronizácia s mobilným telefónom“, aby ste mali prístup k svojim heslám, záložkám a ďalším informáciám na cestách.
dismiss-button-label = Zavrieť
sync-to-mobile-button-label = Synchronizácia s mobilným telefónom
desktop-to-mobile-qr-code-alt =
    .aria-label = QR kód na stiahnutie { -brand-product-name(case: "gen") } pre mobilné zariadenia

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Inovujete na Windows 11?
    Zálohujte si údaje z vášho { -brand-product-name(case: "gen") }.
create-backup-screen-1-subtitle = Automaticky ochráňte svoje heslá, záložky a ďalšie položky za 1 – 2 minúty.
create-backup-screen-1-flair = Odporúčané
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Ďalšie informácie</a>
create-backup-screen-1-sync-label = Synchronizácia s { -brand-product-name(case: "ins") }
create-backup-screen-1-sync-body = Zálohuje všetky prihlásené zariadenia
create-backup-screen-1-backup-label = Zálohovanie do počítača
create-backup-screen-1-backup-body = Ukladá sa do vášho zariadenia alebo na OneDrive
create-backup-select-tile-button-label = Vybrať
create-backup-back-button-label = Naspäť
create-backup-show-fewer =
    .label = Zobrazovať menej podobných informácií
create-backup-screen-2-title = Vyberte údaje { -brand-product-name(case: "gen") }, ktoré chcete zálohovať
create-backup-screen-2-subtitle = Trvá to len minútu. Vaše údaje sa zálohujú raz denne.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Jednoduché nastavenie
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Záložky, história, nastavenia a ďalšie
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Nezahŕňa heslá a platby
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Nie je šifrované
# Label for the "All data" backup option
create-backup-screen-2-all-label = Všetky údaje
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Zahŕňa heslá a platby
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Zašifrované heslom
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Kam chcete uložiť svoju zálohu?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Vytvorte heslo pre záložný súbor
create-backup-screen-3-subtitle = Vyžaduje sa na šifrovanie vašich údajov. Uložte si ho na miesto, ktoré si zapamätáte.
fx-backup-opt-in-header = Vyberte umiestnenie súboru
fx-backup-opt-in-filepath-label = Vyberte si miesto, ktoré plánujete preniesť do nového zariadenia, napríklad OneDrive.
fx-backup-opt-in-create-password-label = Zadajte heslo
fx-backup-opt-in-confirm-btn-label = Pokračovať
fx-backup-opt-in-cancel-btn-label = Naspäť

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Vaše zálohovanie je naplánované
fx-backup-confirmation-screen-close-button = Zavrieť

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Všetky údaje prehliadania sú zahrnuté
fx-backup-confirmation-screen-all-data-item-text-2 = Uložené do vášho zariadenia
fx-backup-confirmation-screen-all-data-item-text-3 = Šifrované a chránené heslom
fx-backup-confirmation-screen-easy-setup-item-text-1 = Záložky, história, nastavenia a ďalšie údaje zahrnuté
fx-backup-confirmation-screen-easy-setup-item-text-2 = Uložené do vášho zariadenia
fx-backup-confirmation-screen-easy-setup-item-text-3 = Heslá a platby nie sú zahrnuté
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Ak chcete zahrnúť citlivé údaje, prejdite do <a data-l10n-name="settings">Nastavení</a>.
fx-backup-confirmation-screen-item-subtext-1 = Vaše zálohovanie sa spustí o niekoľko minút a bude sa spúšťať raz denne. Priebeh si môžete pozrieť v <a data-l10n-name="settings">Nastaveniach</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } vyhľadá vašu zálohu, ak ju budete potrebovať preinštalovať.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Obnoviť zo zálohy
restore-from-backup-title = Vráťme { -brand-short-name(case: "acc") } späť tak, ako sa vám páči
restore-from-backup-subtitle = Obnovte všetky svoje záložky, históriu a ďalšie údaje, aby ste sa mohli vrátiť k prehliadaniu.
restore-from-backup-secondary-button = Neobnovovať
multiple-backups-info-tile = <strong>Nájdených viacero záložných súborov.</strong> Je vybratý najnovší súbor. Ďalšie profily obnovíte v <a data-l10n-name="settings-label">Nastaveniach</a>.

## Restored from Backup spotlight

restored-from-backup-success-title = Sme späť! Vaše údaje { -brand-short-name(case: "gen") } boli obnovené.
restored-from-backup-success-with-checklist-subtitle = Chcete mať svoj obľúbený prehliadač zameraný na súkromie na dosah ruky len jedno kliknutie?
restored-from-backup-success-no-checklist-subtitle = Zálohovanie pre toto zariadenie môžete zapnúť v <a data-l10n-name="settings">Nastaveniach</a>.
restored-from-backup-success-with-checklist-primary-button = Uložiť a pokračovať
restored-from-backup-success-with-checklist-secondary-button = Preskočiť tento krok
restored-from-backup-success-no-checklist-primary-button = Pokračovať
restored-from-backup-error-title = Hmm, vyskytol sa problém so záložným súborom.
restored-from-backup-error-subtitle = Ak máte iný záložný súbor { -brand-short-name(case: "gen") }, skúste obnoviť z neho. <a data-l10n-name="restore-problems">Stále máte problémy?</a>
restored-from-backup-error-primary-button = Zavrieť

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Prispôsobte si svoj zážitok z { -brand-short-name(case: "gen") }
onboarding-personalization-subtitle = Odpovedzte na niekoľko otázok a my vám odporučíme funkcie a rozšírenia, ktoré vám pomôžu zlepšiť používanie { -brand-short-name(case: "gen") }.
onboarding-personalization-use-case-title = Na čo budete používať { -brand-short-name(case: "acc") }?
onboarding-personalization-use-case-personal-option = Osobné použitie
onboarding-personalization-use-case-school-option = Škola
onboarding-personalization-use-case-work-option = Práca
onboarding-personalization-motivation-title = Ktoré funkcie { -brand-short-name(case: "gen") } sú pre vás najdôležitejšie?
onboarding-personalization-motivation-privacy-option = Súkromie a bezpečnosť
onboarding-personalization-motivation-productivity-option = Produktivita
onboarding-personalization-motivation-other-option = Iné

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Chránime vaše údaje a automaticky blokujeme spoločnosti, aby nešpehovali vaše kliknutia.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Ste v bezpečí
onboarding-refresh-import-subtitle = Preneste si svoje heslá, záložky, históriu a ďalšie.
onboarding-refresh-import-title = Nech sa { -brand-short-name } cíti ako doma
onboarding-refresh-onboarding-addons-subtitle = Rozšírenia sú malé aplikácie, ktoré vám umožňujú prispôsobiť { -brand-short-name(case: "acc") }. Môžu posilniť vaše súkromie, zvýšiť produktivitu, zmeniť vzhľad { -brand-short-name(case: "gen") } a oveľa viac.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Vylepšite si prehliadanie
onboarding-refresh-sync-subtitle = Získajte záložky, heslá a ďalšie informácie všade, kde ste prihlásení do { -brand-short-name(case: "gen") }. Navyše, vaše údaje sú šifrované, takže ich vidíte iba vy.
onboarding-refresh-sync-title = Choďte kamkoľvek. Synchronizujte všetko.
onboarding-refresh-gratitude-subtitle = Ďakujeme, že používate { -brand-short-name(case: "acc") }, jediný významný prehliadač podporovaný neziskovou organizáciou. S vašou podporou pracujeme na tom, aby bol internet bezpečnejší a dostupnejší pre všetkých.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } vám kryje chrbát

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } vám odteraz kryje chrbát
onboarding-refresh-hero-text = Navrhnutý tak, aby vás chránil, nie sledoval.
onboarding-refresh-tou-default = Otvárať všetky odkazy v prehliadači { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Ponechať { -brand-short-name(case: "acc") } v Docku
       *[other] Pridať { -brand-short-name(case: "acc") } na panel úloh
    }
onboarding-refresh-tou-default-unchecked = Používajte vstavanú ochranu pri každom prehliadaní
onboarding-refresh-tou-pin-unchecked = Majte jediný významný nezávislý prehliadač na dosah ruky
onboarding-refresh-terms-of-use-with-links = Pokračovaním vyjadrujete súhlas s <a data-l10n-name="terms_of_use">Podmienkami používania produktu { -brand-product-name }</a> a naším <a data-l10n-name="privacy_notice">Vyhlásením o ochrane osobných údajov</a>. V záujme zlepšovania prehliadača odosiela { -brand-product-name } diagnostické údaje a údaje o používaní spoločnosti { -vendor-short-name }.
onboarding-refresh-data-collection-link = Spravovať nastavenia zhromažďovania údajov
onboarding-refresh-primary-button = Pokračovať
onboarding-refresh-fro-import-header = Používajte svoje údaje
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Naďalej patria vám. { -brand-product-name } osobné údaje nikdy nepredáva.
onboarding-refresh-fro-import-body = Vaše osobné údaje zostanú súkromné. { -brand-product-name } ich nikdy nepredá.
onboarding-refresh-fro-skip-button = Preskočiť
onboarding-refresh-fro-theme-header = Pohrajte sa so vzhľadom
onboarding-refresh-tab-layout-header = Vyskúšajte si iné rozloženie kariet
onboarding-refresh-fro-tab-layout-title = Vyberte si rozloženie novej karty
onboarding-refresh-tab-layout-top = Hore
onboarding-refresh-tab-layout-side = Na bočnej strane
onboarding-refresh-tab-layout-minimal = Úsporné
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Okno prehliadača s kartami zobrazenými ako malé ikony na okraji obrazovky v minimalizovanom bočnom paneli.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Okno prehliadača s kartami zobrazenými ako malé ikony na okraji obrazovky v minimalizovanom bočnom paneli.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = O využívaní umelej inteligencie rozhodujete vy
onboarding-refresh-ai-killswitch-use-label = Využívať funkcie umelej inteligencie v prehliadači { -brand-short-name }
onboarding-refresh-ai-killswitch-use-body = Vstavané preklady, pomoc s usporiadaním kariet a ďalšie funkcie.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Vstavané preklady, pomoc s usporiadaním kariet a ďalšie funkcie.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Vstavané preklady, pomoc s usporiadaním kariet a ďalšie funkcie.
onboarding-refresh-ai-killswitch-block-label = Blokovať funkcie umelej inteligencie v prehliadači { -brand-short-name }
onboarding-refresh-ai-killswitch-block-body = Skryje funkcie umelej inteligencie aj vyskakovacie okná, ktoré ich propagujú.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Skryje funkcie umelej inteligencie aj vyskakovacie okná, ktoré ich propagujú.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Skryje funkcie umelej inteligencie aj vyskakovacie okná, ktoré ich propagujú.
onboarding-refresh-ai-killswitch-block-notice = Nastavenia pre umelú inteligenciu neovplyvňujú výsledky vyhľadávania Google ani funkcie umelej inteligencie na navštívených stránkach.
onboarding-refresh-ai-killswitch-block-notice-link = Zobraziť viac informácií
onboarding-refresh-primary-button-save-start = Uložiť a začať prehliadať

## Model choice screen

onboarding-refresh-model-choice-title = Vyberte model umelej inteligencie pre bočný panel
onboarding-refresh-dont-use-model-choice = Nepoužívať umelú inteligenciu v bočnom paneli { -brand-short-name(case: "gen") }

## Smart window switcher callout

smartwindow-switcher-callout = Prepínajte medzi inteligentnými a klasickými oknami kedykoľvek.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = Podmienky používania { -brand-product-name(case: "gen") }
smartwindow-existing-user-fx-tou-body = Ak chcete používať { -smart-window-brand-name(case: "acc") }, musíte odsúhlasiť <a data-l10n-name="terms_of_use">Podmienky používania</a> a aktualizované <a data-l10n-name="privacy_notice">Vyhlásenie o ochrane osobných údajov</a>.
smartwindow-existing-user-fx-tou-accept = Prijať
smartwindow-existing-user-fx-tou-go-back = Prejsť naspäť

## Smart Window about:welcome screen

smartwindow-onboarding-title = Urobte si { -smart-window-brand-name(case: "acc") } svojím obľúbeným nástrojom
smartwindow-onboarding-subtitle = Vytvárajte súhrny, porovnajte a pýtajte sa bez zaváhania.
smartwindow-onboarding-primary-button = Pokračovať
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = Maskot { -brand-product-name(case: "gen") } (Kit) s hviezdami

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Chcete mať asistenta zatvoreného?
smartwindow-sidebar-auto-open-callout-body = Stále ho môžete otvoriť, kedykoľvek ho budete potrebovať.
smartwindow-sidebar-auto-open-callout-accept = Áno, nechať zatvoreného
smartwindow-sidebar-auto-open-callout-dismiss = Nie, ďakujem
smartwindow-sidebar-auto-open-callout-accepted-title = Asistent zostane zatvorený
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Na otvorenie na ľubovoľnej stránke použite možnosť Opýtať sa. Túto možnosť môžete kedykoľvek zmeniť v <a data-l10n-name="settings">Nastaveniach</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Rozumiem
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Ak si to rozmyslíte, predvolené nastavenie môžete kedykoľvek aktualizovať v <a data-l10n-name="settings">Nastaveniach</a>.

## Theme Picker screen strings

onboarding-theme-picker-title = Vyberte si tému
onboarding-theme-picker-subtitle = Vneste trochu viac farieb do { -brand-short-name(case: "gen") }.
onboarding-theme-picker-button-label = Uložiť a pokračovať

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Prehľad funkcie

## Welcome Back Onboarding

welcome-back-onboarding-title = Nové funkcie, s ktorými zvládnete viac
welcome-back-onboarding-primary-button-label = Začať prehliadanie
welcome-back-onboarding-secondary-button-label = Objavte ďalšie novinky
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Usporiadanie kariet
welcome-back-onboarding-pill-label-vpn = Vstavaná VPN
welcome-back-onboarding-pill-label-pdf = Nástroje pre PDF
welcome-back-onboarding-card-label-tabs = Urobte si poriadok pomocou zvislých kariet a skupín
welcome-back-onboarding-card-label-vpn = Chráňte si súkromie pomocou vstavanej VPN
welcome-back-onboarding-card-label-pdf = Zvýrazňujte, podpisujte a upravujte PDF súbory
welcome-back-onboarding-card-tilebutton-label = Vyskúšať

## New Tab Onboarding cards

hnt-card-import-header = Nastavte si { -brand-short-name(case: "acc") } za niekoľko sekúnd
hnt-card-import-body = Importujte si záložky, heslá a ďalšie údaje z iného prehliadača.
hnt-card-import-primary-button = Importovať údaje
hnt-card-default-body = { -brand-product-name } je jediný z veľkých prehliadačov vytvorený tak, aby vás chránil, a nie sledoval.
hnt-card-default-primary-button = Otvárať odkazy v prehliadači { -brand-short-name }
hnt-card-pin-header = Majte { -brand-short-name(case: "acc") } vždy na jedno kliknutie
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Vráťte sa k bezpečnému prehliadaniu priamo z doku.
       *[other] Vráťte sa k bezpečnému prehliadaniu priamo z panela úloh.
    }
hnt-card-mobile-header = Získajte vstavanú ochranu vo svojom telefóne
hnt-card-mobile-body = Stiahnite si mobilnú verziu { -brand-product-name(case: "gen") } a získajte viac súkromia aj na cestách.
hnt-card-mobile-primary-button2 = Získať { -brand-product-name } pre mobilné zariadenia
hnt-card-wallpaper-header = Vyberte si sviežu tapetu
hnt-card-wallpaper-body = Vyberte si obľúbené pozadie a cíťte sa na tejto obrazovke ako doma.
hnt-card-wallpaper-primary-button = Začať s prispôsobením
hnt-card-taskbar-tabs-header = Pridajte si obľúbené stránky na panel úloh vo Windowse
hnt-card-taskbar-tabs-body = Otvárajte svoje najnavštevovanejšie stránky ako aplikácie a využívajte pritom všetky ochranné funkcie prehliadača { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = Pridať stránky na panel úloh
hnt-card-extensions-header = Vylepšite { -brand-short-name(case: "acc") } pomocou rozšírení
hnt-card-extensions-body = Prispôsobte si prehliadanie s našimi najobľúbenejšími rozšíreniami.
hnt-card-extensions-primary-button = Preskúmať
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Všetko je pripravené. Teraz sa venujte tomu, čo vás baví.
hnt-card-last-card-header-end = Ochrana pred sledovaním je zapnutá.
