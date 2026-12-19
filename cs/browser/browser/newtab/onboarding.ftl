# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Vítá vás { -brand-short-name }
onboarding-start-browsing-button-label = Začít prohlížet
onboarding-not-now-button-label = Teď ne
mr1-onboarding-get-started-primary-button-label = Jdeme na to

## Custom Return To AMO onboarding strings

return-to-amo-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Skvěle, nyní máte { -brand-short-name(case: "acc") }
       *[no-cases] Skvěle, nyní máte aplikaci { -brand-short-name }
    }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Teď zpět k doplňku <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Přidat rozšíření
return-to-amo-add-theme-label = Přidat motiv vzhledu
return-to-amo-theme-install-complete-label = Vzhled nainstalován
return-to-amo-extension-install-complete-label = Rozšíření nainstalováno

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Přivítejte { -brand-short-name(case: "acc") }
       *[no-cases] Přivítejte aplikaci { -brand-short-name }
    }
mr1-return-to-amo-addon-title =
    { -brand-short-name.case-status ->
        [with-cases] Máte rychlý a soukromý prohlížeč na dosah ruky. Nyní můžete přidat <b>{ $addon-name }</b> a dostat tak z { -brand-short-name(case: "gen") } ještě více.
       *[no-cases] Máte rychlý a soukromý prohlížeč na dosah ruky. Nyní můžete přidat <b>{ $addon-name }</b> a dostat tak z aplikace { -brand-short-name } ještě více.
    }
mr1-return-to-amo-add-extension-label = Přidat doplněk { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Postup: krok { $current } z { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Vypnout animace
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Přihlásit se
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Importovat z prohlížeče { $previous }
mr1-onboarding-theme-header = Přizpůsobení
mr1-onboarding-theme-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Přizpůsobte si vzhled { -brand-short-name(case: "gen") }
       *[no-cases] Přizpůsobte si vzhled aplikace { -brand-short-name }
    }
mr1-onboarding-theme-secondary-button-label = Teď ne
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Podle systému
mr1-onboarding-theme-label-light = Světlý
mr1-onboarding-theme-label-dark = Tmavý
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Hotovo

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Pozastavit animace
onboarding-animations-play-button =
    .label = Přehrávat animace

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Pozastavit animaci
onboarding-animation-play-button =
    .aria-label = Přehrát animaci

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Vzhled s barevným motivem
        podle nastavení operačního systému.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Vzhled s barevným motivem
        podle nastavení operačního systému.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Vzhled se světlým barevným motivem
        pro tlačítka, nabídky a okna.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Vzhled se světlým barevným motivem
        pro tlačítka, nabídky a okna.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Vzhled s tmavým barevným motivem
        pro tlačítka, nabídky a okna.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Vzhled s tmavým barevným motivem
        pro tlačítka, nabídky a okna.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Vzhled s barevným motivem
        pro tlačítka, nabídky a okna.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Vzhled s barevným motivem
        pro tlačítka, nabídky a okna.
# Selector description for default themes
mr2-onboarding-default-theme-label = Vyzkoušet výchozí vzhledy.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Děkujeme, že jste si vybrali nás
mr2-onboarding-thank-you-text = { -brand-short-name } je nezávislý prohlížeč od neziskové organizace. Společně se snažíme udělat web bezpečnější, zdravější a s větším ohledem na soukromí.
mr2-onboarding-start-browsing-button-label = Začít prohlížet

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Výběr jazyka
mr2022-onboarding-live-language-text = { -brand-short-name } mluví vaším jazykem
mr2022-language-mismatch-subtitle =
    { -brand-short-name.gender ->
        [masculine] Díky naší komunitě je { -brand-short-name } přeložený do více než 90 jazyků. Zdá se, že váš systém je v jazyce { $systemLanguage }, a { -brand-short-name } používá jazyk { $appLanguage }.
        [feminine] Díky naší komunitě je { -brand-short-name } přeložená do více než 90 jazyků. Zdá se, že váš systém je v jazyce { $systemLanguage }, a { -brand-short-name } používá jazyk { $appLanguage }.
        [neuter] Díky naší komunitě je { -brand-short-name } přeložené do více než 90 jazyků. Zdá se, že váš systém je v jazyce { $systemLanguage }, a { -brand-short-name } používá jazyk { $appLanguage }.
       *[other] Díky naší komunitě je aplikace { -brand-short-name } přeložená do více než 90 jazyků. Zdá se, že váš systém je v jazyce { $systemLanguage }, a { -brand-short-name } používá jazyk { $appLanguage }.
    }
onboarding-live-language-button-label-downloading = Stahování jazykového balíčku pro jazyk { $negotiatedLanguage }…
onboarding-live-language-waiting-button = Získávání dostupných jazyků…
onboarding-live-language-installing = Instalace jazykového balíčku pro jazyk { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Přepnout na jazyk { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Ponechat jazyk { $appLanguage }
onboarding-live-language-secondary-cancel-download = Zrušit
onboarding-live-language-skip-button-label = Přeskočit

## Firefox 100 Thank You screens

# "Hero Text" displayed on left side of welcome screen. This text can be
# formatted to span multiple lines as needed. The <span data-l10n-name="zap">
# </span> in this string allows a "zap" underline style to be automatically
# added to the text inside it. "Yous" should stay inside the zap span, but
# "Thank" can be put inside instead if there's no "you" in the translation.
# The English text would normally be "100 Thank-Yous" i.e., plural noun, but for
# aesthetics of splitting it across multiple lines, the hyphen is omitted.
fx100-thank-you-hero-text =
    Děkujeme
    <span data-l10n-name="zap">100krát</span>
fx100-thank-you-subtitle = Toto je 100. verze! Děkujeme vám, že pomáháte budovat lepší a zdravější internet.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos]
            { -brand-short-name.case-status ->
                [with-cases] Připnout { -brand-short-name(case: "acc") } do docku
               *[no-cases] Připnout aplikaci { -brand-short-name } do docku
            }
       *[other]
            { -brand-short-name.case-status ->
                [with-cases] Připnout { -brand-short-name(case: "acc") } na systémový hlavní panel
               *[no-cases] Připnout aplikaci { -brand-short-name } na systémový hlavní panel
            }
    }
fx100-upgrade-thanks-header = Děkujeme 100krát
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body =
    { -brand-short-name.case-status ->
        [with-cases] Toto je 100. vydání { -brand-short-name(case: "gen") }! Děkujeme <em>vám</em>, že pomáháte budovat lepší a zdravější internet.
       *[no-cases] Toto je 100. vydání aplikace { -brand-short-name }! Děkujeme <em>vám</em>, že pomáháte budovat lepší a zdravější internet.
    }
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body =
    { -brand-short-name.case-status ->
        [with-cases] Toto je 100. vydání! Mějte { -brand-short-name(case: "acc") } na dosah ještě dalších 100 vydání.
       *[no-cases] Toto je 100. vydání! Mějte aplikaci { -brand-short-name } na dosah ještě dalších 100 vydání.
    }
mr2022-onboarding-secondary-skip-button-label = Přeskočit tento krok

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Uložit a pokračovat
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label =
    { -brand-short-name.case-status ->
        [with-cases] Nastavit { -brand-short-name(case: "acc") } jako výchozí prohlížeč
       *[no-cases] Nastavit aplikaci { -brand-short-name } jako výchozí prohlížeč
    }
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Importovat z dříve používaného prohlížeče

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Objevte úžasný internet
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Spusťte { -brand-short-name(case: "acc") } odkudkoli jediným klepnutím. Pokaždé, když to uděláte, volíte otevřenější a nezávislejší web.
       *[no-cases] Spusťte aplikaci { -brand-short-name } odkudkoli jediným klepnutím. Pokaždé, když to uděláte, volíte otevřenější a nezávislejší web.
    }
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos]
            { -brand-short-name.case-status ->
                [with-cases] Ponechat { -brand-short-name(case: "acc") } v docku
               *[no-cases] Ponechat aplikaci { -brand-short-name } v docku
            }
       *[other]
            { -brand-short-name.case-status ->
                [with-cases] Připnout { -brand-short-name(case: "acc") } na systémový hlavní panel
               *[no-cases] Připnout aplikaci { -brand-short-name } na systémový hlavní panel
            }
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix =
    { -brand-short-name.case-status ->
        [with-cases] Připnout { -brand-short-name(case: "acc") } na systémový hlavní panel a do nabídky start
       *[no-cases] Připnout aplikaci { -brand-short-name } na systémový hlavní panel a do nabídky start
    }

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header =
    { -brand-product-name.case-status ->
        [with-cases] Děkujeme, že máte rádi { -brand-product-name(case: "acc") }
       *[no-cases] Děkujeme, že máte rádi aplikaci { -brand-product-name }
    }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Spusťte zdravější internet odkudkoli jediným klepnutím. Naše nejnovější aktualizace je plná nových věcí, o kterých si myslíme, že si je zamilujete.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Používejte prohlížeč, který chrání vaše soukromí při procházení webu. Naše nejnovější aktualizace je plná věcí, které si zamilujete.
mr2022-onboarding-existing-pin-checkbox-label =
    { -brand-short-name.case-status ->
        [with-cases] Přidat též anonymní prohlížení { -brand-short-name(case: "gen") }
       *[no-cases] Přidat též anonymní prohlížení aplikace { -brand-short-name }
    }

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title =
    { -brand-short-name.case-status ->
        [with-cases] Nastavte si { -brand-short-name(case: "acc") } jako váš prohlížeč
       *[no-cases] Nastavte si aplikaci { -brand-short-name } jako váš prohlížeč
    }
mr2022-onboarding-set-default-primary-button-label =
    { -brand-short-name.case-status ->
        [with-cases] Nastavit { -brand-short-name(case: "acc") } jako výchozí prohlížeč
       *[no-cases] Nastavit aplikaci { -brand-short-name } jako výchozí prohlížeč
    }
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Používejte prohlížeč podporovaný neziskovou organizací. Chráníme vaše soukromí, když se pohybujete po webu.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Naše nejnovější verze je postavená podle vás, díky čemuž je procházení webu snazší než kdykoliv předtím. Je nabitá funkcemi, které si podle nás zamilujete.
mr2022-onboarding-get-started-primary-button-label = Nastavení během okamžiku
mr2022-onboarding-import-primary-button-label-no-attribution = Importovat z dříve používaného prohlížeče

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text =
    { -brand-product-name.case-status ->
        [with-cases] Naskenujte QR kód a získejte { -brand-product-name(case: "acc") } pro mobily nebo si <a data-l10n-name="download-label">pošlete odkaz ke stažení</a>.
       *[no-cases] Naskenujte QR kód a získejte aplikaci { -brand-product-name } pro mobily nebo si <a data-l10n-name="download-label">pošlete odkaz ke stažení</a>.
    }
mr2022-onboarding-no-mobile-download-cta-text =
    { -brand-product-name.case-status ->
        [with-cases] Naskenujte QR kód a získejte { -brand-product-name(case: "acc") } pro mobily.
       *[no-cases] Naskenujte QR kód a získejte aplikaci { -brand-product-name } pro mobily.
    }

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Získejte svobodu soukromého prohlížení jediným klepnutím
mr2022-upgrade-onboarding-pin-private-window-subtitle = Žádné uložené cookies ani historie, přímo z vaší plochy. Prohlížejte, jako když se nikdo nedívá.Žádné uložené soubory cookies ani historie, přímo z vaší plochy. Prohlížejte, jako by se nikdo nedíval.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos]
            { -brand-short-name.case-status ->
                [with-cases] Ponechat anonymní prohlížení { -brand-short-name(case: "gen") } v docku
               *[no-cases] Ponechat anonymní prohlížení aplikace { -brand-short-name } v docku
            }
       *[other]
            { -brand-short-name.case-status ->
                [with-cases] Připnout anonymní prohlížení { -brand-short-name(case: "gen") } na systémový hlavní panel
               *[no-cases] Připnout anonymní prohlížení aplikace { -brand-short-name } na systémový hlavní panel
            }
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Vždy respektujeme vaše soukromí
mr2022-onboarding-privacy-segmentation-subtitle =
    { -brand-product-name.gender ->
        [masculine] Od inteligentních návrhů po inteligentnější vyhledávání. Neustále pracujeme na vytvoření lepšího a osobnějšího { -brand-product-name(case: "gen") }.
        [feminine] Od inteligentních návrhů po inteligentnější vyhledávání. Neustále pracujeme na vytvoření lepší a osobnější { -brand-product-name(case: "gen") }.
        [neuter] Od inteligentních návrhů po inteligentnější vyhledávání. Neustále pracujeme na vytvoření lepšího a osobnějšího { -brand-product-name(case: "gen") }.
       *[other] Od inteligentních návrhů po inteligentnější vyhledávání. Neustále pracujeme na vytvoření lepší a osobnější aplikace { -brand-product-name }.
    }
mr2022-onboarding-privacy-segmentation-text-cta = Co chcete vidět, když nabízíme nové funkce, které využívají vaše data k vylepšení vašeho prohlížení?
mr2022-onboarding-privacy-segmentation-button-primary-label =
    { -brand-product-name.case-status ->
        [with-cases] Použít doporučení { -brand-product-name(case: "gen") }
       *[no-cases] Použít doporučení aplikace { -brand-product-name }
    }
mr2022-onboarding-privacy-segmentation-button-secondary-label = Zobrazit podrobnosti

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Pomáháte nám vytvářet lepší web
mr2022-onboarding-gratitude-subtitle =
    { -brand-short-name.gender ->
        [masculine] Děkujeme, že používáte { -brand-short-name(case: "acc") }, za kterým stojí Mozilla Foundation. S vaší podporou pracujeme na tom, aby byl internet otevřenější, přístupnější a lepší pro všechny.
        [feminine] Děkujeme, že používáte { -brand-short-name(case: "acc") }, za kterou stojí Mozilla Foundation. S vaší podporou pracujeme na tom, aby byl internet otevřenější, přístupnější a lepší pro všechny.
        [neuter] Děkujeme, že používáte { -brand-short-name(case: "acc") }, za kterým stojí Mozilla Foundation. S vaší podporou pracujeme na tom, aby byl internet otevřenější, přístupnější a lepší pro všechny.
       *[other] Děkujeme, že používáte aplikaci { -brand-short-name }, za kterou stojí Mozilla Foundation. S vaší podporou pracujeme na tom, aby byl internet otevřenější, přístupnější a lepší pro všechny.
    }
mr2022-onboarding-gratitude-primary-button-label = Co je nového
mr2022-onboarding-gratitude-secondary-button-label = Začít prohlížet

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Buďte se jako doma
onboarding-infrequent-import-subtitle = Ať už se zabydlujete, nebo se jen zastavujete, nezapomeňte, že můžete naimportovat své záložky, hesla a další položky.
onboarding-infrequent-import-primary-button =
    { -brand-short-name.case-status ->
        [with-cases] Importovat do { -brand-short-name(case: "gen") }
       *[no-cases] Importovat do aplikace { -brand-short-name }
    }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Osoba pracující na notebooku obklopená hvězdami a květinami
mr2022-onboarding-default-image-alt =
    .aria-label =
        { -brand-product-name.case-status ->
            [with-cases] Osoba objímající logo { -brand-product-name(case: "gen") }
           *[no-cases] Osoba objímající logo aplikace { -brand-product-name }
        }
mr2022-onboarding-import-image-alt =
    .aria-label = Osoba na skateboardu s krabicí softwarových ikon
mr2022-onboarding-mobile-download-image-alt =
    .aria-label =
        { -brand-product-name.case-status ->
            [with-cases] Žáby poskakující po leknínech s QR kódem pro stažení { -brand-product-name(case: "gen") } do mobilu uprostřed.
           *[no-cases] Žáby poskakující po leknínech s QR kódem pro stažení aplikace { -brand-product-name } do mobilu uprostřed.
        }
mr2022-onboarding-pin-private-image-alt =
    .aria-label =
        { -brand-product-name.case-status ->
            [with-cases] Kouzelná hůlka způsobí, že se z klobouku objeví logo soukromého prohlížení { -brand-product-name(case: "gen") }
           *[no-cases] Kouzelná hůlka způsobí, že se z klobouku objeví logo soukromého prohlížení aplikace { -brand-product-name }
        }
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Ruce světlé a tmavé pleti si plácnou
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Pohled na západ slunce oknem s liškou a pokojovou rostlinou na parapetu

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Liška na obrazovce přenosného počítače mává. V notebooku je připojena myš.
onboarding-device-migration-title = Vítejte zpět!
onboarding-device-migration-subtitle2 = Přihlaste se do svého účtu a přeneste své záložky, hesla a historii na vaše nové zařízení.
onboarding-device-migration-primary-button-label = Přihlásit se

## Add-ons Picker screen

amo-picker-title =
    { -brand-short-name.gender ->
        [masculine] Přizpůsobte si svůj { -brand-short-name(case: "acc") }
        [feminine] Přizpůsobte si svou { -brand-short-name(case: "acc") }
        [neuter] Přizpůsobte si své { -brand-short-name(case: "acc") }
       *[other] Přizpůsobte si svou aplikaci { -brand-short-name }
    }
amo-picker-subtitle = Rozšíření jsou něco jako aplikace pro váš prohlížeč. Umožňují vám chránit hesla, stahovat videa, hledat akční nabídky, blokovat obtěžující reklamy, měnit vzhled prohlížeče a mnoho dalšího.
amo-picker-install-button-label =
    { -brand-short-name.case-status ->
        [with-cases] Přidat do { -brand-short-name(case: "gen") }
       *[no-cases] Přidat do aplikace { -brand-short-name }
    }
amo-picker-install-complete-label = Nainstalováno
amo-picker-collection-link = Prozkoumat další doplňky

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Rádi vás udržujeme v bezpečí
onboarding-easy-setup-security-and-privacy-subtitle = Náš neziskový prohlížeč pomáhá zabránit společnostem v tajném sledování vašeho prohlížení webu.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Bezpečný přenos dat mezi zařízeními
onboarding-mobile-download-security-and-privacy-subtitle = Při synchronizaci { -brand-short-name } vaše hesla, záložky a další data šifruje. Navíc si můžete otevřít panely z jiných zařízení.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } vám kryje záda
onboarding-gratitude-security-and-privacy-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Děkujeme, že používáte { -brand-short-name(case: "acc") }, za kterým stojí nadace Mozilla Foundation. S vaší podporou pracujeme na tom, aby byl internet bezpečnější a přístupnější pro všechny.
       *[no-cases] Děkujeme, že používáte aplikaci { -brand-short-name }, za kterým stojí nadace Mozilla Foundation. S vaší podporou pracujeme na tom, aby byl internet bezpečnější a přístupnější pro všechny.
    }
# Sign up or Sign in screen
onboarding-sign-up-title = Synchronizujte svoje údaje mezi zařízeními
onboarding-sign-up-description = Zaregistrujte si účet a všechny vaše důležité informace — hesla, záložky a další — budou bezpečně uloženy a dostupné při přihlášení na jakémkoli zařízení.
onboarding-sign-up-button = Přihlásit nebo registrovat
onboarding-sign-up-secondary-button = Začít pohlížet

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title =
    { -brand-short-name.case-status ->
        [with-cases] Jak dlouho používáte { -brand-short-name(case: "acc") }?
       *[no-cases] Jak dlouho používáte aplikaci { -brand-short-name }?
    }
onboarding-new-user-familiarity-based-survey-title =
    { -brand-short-name.case-status ->
        [with-cases] Jak dobře znáte { -brand-short-name(case: "acc") }?
       *[no-cases] Jak dobře znáte aplikaci { -brand-short-name }?
    }
onboarding-new-user-survey-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Vaše zpětná vazba pomáhá ještě více zlepšit { -brand-short-name(case: "acc") }.
       *[no-cases] Vaše zpětná vazba pomáhá ještě více zlepšit aplikaci { -brand-short-name }.
    }
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Další
onboarding-new-user-survey-legal-link-label = Výběrem “{ onboarding-new-user-survey-next-button-label }” souhlasíte se <a data-l10n-name="privacy_notice">zásadami ochrany osobních údajů</a> { -brand-product-name(case: "gen") }
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Jsem nováček
onboarding-new-user-survey-time-based-option-2 = Méně než 1 měsíc
onboarding-new-user-survey-time-based-option-3 = Méně než 1 měsíc, pravidelně
onboarding-new-user-survey-time-based-option-4 = Méně než 1 měsíc, příležitostně
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Jsem nováček
onboarding-new-user-survey-familiarity-based-option-2 = Několikrát jsem ho použil
onboarding-new-user-survey-familiarity-based-option-3 = Znám jej velmi dobře
onboarding-new-user-survey-familiarity-based-option-4 = V minulosti jsem jej používal, ale už je to nějaký čas

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Sdělte nám, kde chcete mít své panely
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Přepněte si ho kdykoliv chcete v nastavení postranní lišty.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Vaše panely, vaše volba
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Máte otevřeno mnoho panelů? Vyzkoušejte panely na boční straně a získejte tak přehlednější zobrazení. Nebo si zachovejte klasický vzhled s panely nahoře. Přepnout můžete kdykoliv.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Vyberte si rozložení panelů
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Chcete-li mít přehlednější zobrazení, které vám pomůže udržet pozornost, vyzkoušejte svislé panely. Nebo zůstaňte u klasického zobrazení s panely nahoře. Přepnout mezi nimi můžete kdykoliv.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Panely na straně
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Panely v horní části
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Svislé panely jsou tady
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Představujeme svislé panely
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Vyzkoušejte panely nalevo. Zobrazení panelů můžete kdykoliv přepnout v nastavení postranní lišty.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Vyzkoušet svislé panely
onboarding-flair-text = Novinka!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Ponechat panely vodorovně
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title =
        { -brand-shorter-name.case-status ->
            [with-cases] Okno prohlížeče zobrazující panely podél obrazovky jako součást postranní lišty { -brand-shorter-name(case: "gen") }.
           *[no-cases] Okno prohlížeče zobrazující panely podél obrazovky jako součást postranní lišty aplikace { -brand-shorter-name }.
        }
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description =
        { -brand-shorter-name.case-status ->
            [with-cases] Okno prohlížeče zobrazující panely podél obrazovky jako součást postranní lišty { -brand-shorter-name(case: "gen") }.
           *[no-cases] Okno prohlížeče zobrazující panely podél obrazovky jako součást postranní lišty aplikace { -brand-shorter-name }.
        }
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Okno prohlížeče s panely v horní části.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Okno prohlížeče s panely v horní části.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Vyzkoušejte AI chatbota v postranní liště
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Shrnujte webový obsah, využívejte nové nápady, koncepty zpráv – to vše během prohlížení. Vyberte si z více poskytovatelů. Přepnout můžete kdykoliv. <a data-l10n-name="learn-more">Zjistit více</a>
onboarding-genai-sidebar-primary-button = Vyberte si chatbota
onboarding-genai-sidebar-secondary-button = Začít prohlížet

## New user onboarding checklist

onboarding-checklist-title =
    { -brand-short-name.case-status ->
        [with-cases] Dokončení nastavení { -brand-short-name(case: "gen") }
       *[no-cases] Dokončení nastavení aplikace { -brand-short-name }
    }
onboarding-checklist-subtitle = Dokončete tyto kroky a využijte tak své prohlížení na maximum.
onboarding-checklist-set-default =
    { -brand-short-name.case-status ->
        [with-cases] Nastavit { -brand-short-name(case: "acc") } jako výchozí prohlížeč
       *[no-cases] Nastavit aplikaci { -brand-short-name } jako výchozí prohlížeč
    }
onboarding-checklist-pin =
    { -brand-short-name.case-status ->
        [with-cases] Připnout { -brand-short-name(case: "acc") } na systémový hlavní panel
       *[no-cases] Připnout aplikaci { -brand-short-name } na systémový hlavní panel
    }
onboarding-checklist-import = Importovat z dříve používaného prohlížeče
onboarding-checklist-extension = Přidat rozšíření
onboarding-checklist-sign-up = Přihlaste se do svého účtu nebo si ho vytvořte
onboarding-checklist-minimize =
    .label = Minimalizovat
onboarding-checklist-remove =
    .label = Odstranit kontrolní seznam
onboarding-checklist-remove-2 = Odstranit kontrolní seznam

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Vyzkoušejte skupiny panelů, abyste měli méně nepořádku a více se soustředili.
tab-groups-onboarding-feature-callout-subtitle = Utřiďte si panely přesunutím jednoho na druhý, čímž vytvoříte svoji první skupinu.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Skupiny panelů najdete vždy v nabídce Seznam všech panelů.
tab-groups-onboarding-create-group-no-alltabs-button-title = Skupiny najdete vyhledáním v adresním řádku.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Když skupinu panelů zavřete, můžete ji kdykoliv znovu otevřít z nabídky Seznam všech panelů.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Uzavřené skupiny najdete vyhledáním v adresním řádku.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Skupiny panelů můžete kdykoli znovu otevřít z nabídky Seznam všech panelů.
tab-groups-onboarding-dismiss = OK
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Skupiny panelů se ukládají automaticky. Najdete je zde.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title =
    { -brand-product-name.case-status ->
        [with-cases] Pozdravte profily { -brand-product-name(case: "gen") }
       *[no-cases] Pozdravte profily aplikace { -brand-product-name }
    }
multi-profile-spotlight-body = Snadno přepínejte mezi prohlížením pro práci a pro zábavu. Profily uchovávají informace o procházení internetu, včetně historie vyhledávání a hesel, zcela odděleně, takže si můžete ve věcech udržet pořádek.
multi-profile-spotlight-cta = Vytvořit profil
multi-profile-callout-title = Vytvořte si různé profily pro práci a zábavu
multi-profile-callout-subtitle = Profily umožňují uchovávat informace o procházení internetu, jako je historie vyhledávání a hesla, zcela odděleně.
multi-profile-callout-cta = Vytvořit profil

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Stáhněte, synchronizujte a vyrazte na cesty!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle =
    { -brand-product-name.case-status ->
        [with-cases] Naskenujte QR kód a stáhněte si { -brand-product-name(case: "acc") } pro mobily. Po instalaci vyberte možnost "Synchronizovat s mobilním telefonem" a získejte přístup ke svým heslům, záložkám a dalším údajům na cestách.
       *[no-cases] Naskenujte QR kód a stáhněte si aplikaci { -brand-product-name } pro mobily. Po instalaci vyberte možnost "Synchronizovat s mobilním telefonem" a získejte přístup ke svým heslům, záložkám a dalším údajům na cestách.
    }
dismiss-button-label = Zavřít
sync-to-mobile-button-label = Synchronizace s mobilem
desktop-to-mobile-qr-code-alt =
    .aria-label =
        { -brand-product-name.case-status ->
            [with-cases] QR kód pro stažení { -brand-product-name(case: "gen") } pro mobily
           *[no-cases] QR kód pro stažení aplikace { -brand-product-name } pro mobily
        }

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Chcete aktualizovat na Windows 11?
    Pojďme zazálohovat data aplikace { -brand-product-name }.
create-backup-screen-1-subtitle = Automaticky chraňte svá hesla, záložky a další data během 1–2 minut.
create-backup-screen-1-flair = Doporučeno
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Zjistit více</a>
create-backup-screen-1-sync-label =
    { -brand-product-name.case-status ->
        [with-cases] Synchronizace s { -brand-product-name(case: "ins") }
       *[no-cases] Synchronizace s aplikací { -brand-product-name }
    }
create-backup-screen-1-sync-body = Zálohuje všechna přihlášená zařízení
create-backup-screen-1-backup-label = Zálohovat do PC
create-backup-screen-1-backup-body = Uloží na vaše zařízení nebo na OneDrive
create-backup-select-tile-button-label = Vybrat
create-backup-back-button-label = Zpět
create-backup-show-fewer =
    .label = Zobrazovat méně podobných
create-backup-screen-2-title =
    { -brand-product-name.case-status ->
        [with-cases] Vyberte údaje { -brand-product-name(case: "gen") }, které chcete zálohovat
       *[no-cases] Vyberte údaje aplikace { -brand-product-name }, které chcete zálohovat
    }
create-backup-screen-2-subtitle = Trvá to jen minutku. Vaše data jsou zálohována jednou denně.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Snadné nastavení
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Záložky, historie, nastavení a další
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Nezahrnuje hesla a platební metody
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Není zašifrováno
# Label for the "All data" backup option
create-backup-screen-2-all-label = Všechna data
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Zahrnuje hesla a platební metody
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Zašifrováno heslem
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Kam chcete zálohu uložit?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Vytvoření hesla pro soubor se zálohou
create-backup-screen-3-subtitle = Vyžadováno pro šifrování vašich dat. Uložte si ho na místo, které si budete pamatovat.
fx-backup-opt-in-header = Vyberte umístění souboru
fx-backup-opt-in-filepath-label = Vyberte místo, které plánujete přenést do nového zařízení, například OneDrive.
fx-backup-opt-in-create-password-label = Zadejte heslo
fx-backup-opt-in-confirm-btn-label = Pokračovat
fx-backup-opt-in-cancel-btn-label = Zpět

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Vaše záloha je naplánována
fx-backup-confirmation-screen-close-button = Zavřít

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Všechna data o prohlížení jsou zahrnuta
fx-backup-confirmation-screen-all-data-item-text-2 = Uloženo do vašeho zařízení
fx-backup-confirmation-screen-all-data-item-text-3 = Zašifrováno a chráněno heslem
fx-backup-confirmation-screen-easy-setup-item-text-1 = Obsahuje záložky, historii, nastavení a další data.
fx-backup-confirmation-screen-easy-setup-item-text-2 = Uloženo do vašeho zařízení
fx-backup-confirmation-screen-easy-setup-item-text-3 = Hesla a platební metody nejsou zahrnuty
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Přejděte do <a data-l10n-name="settings">Nastavení</a> a zahrňte svá důvěrná data.
fx-backup-confirmation-screen-item-subtext-1 = Zálohování začne za několik minut a bude probíhat jednou denně. Stav můžete zkontrolovat v <a data-l10n-name="settings">Nastavení</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } vyhledá vaši zálohu, pokud budete potřebovat přeinstalovat.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Obnova ze zálohy
restore-from-backup-title =
    { -brand-short-name.case-status ->
        [with-cases] Vraťme { -brand-short-name(case: "acc") } zpět do podoby, jaká se vám líbí
       *[no-cases] Vraťme aplikaci { -brand-short-name } zpět do podoby, jaká se vám líbí
    }
restore-from-backup-subtitle = Obnovte všechny své záložky, historii a další data, abyste se mohli vrátit k prohlížení.
restore-from-backup-secondary-button = Neobnovovat
multiple-backups-info-tile = <strong>Nalezeno více souborů se zálohou.</strong> Je vybrán nejnovější soubor. Ostatní profily můžete obnovit v <a data-l10n-name="settings-label">Nastavení</a>.

## Restored from Backup spotlight

restored-from-backup-success-title =
    { -brand-short-name.case-status ->
        [with-cases] Jsme zpět! Vaše data { -brand-short-name(case: "gen") } byla obnovena.
       *[no-cases] Jsme zpět! Vaše data aplikace { -brand-short-name } byla obnovena.
    }
restored-from-backup-success-with-checklist-subtitle = Chcete mít svůj oblíbený prohlížeč zaměřený na ochranu soukromí po ruce?
restored-from-backup-success-no-checklist-subtitle = Zálohování pro toto zařízení můžete zapnout v <a data-l10n-name="settings">Nastavení</a>.
restored-from-backup-success-with-checklist-primary-button = Uložit a pokračovat
restored-from-backup-success-with-checklist-secondary-button = Přeskočit tento krok
restored-from-backup-success-no-checklist-primary-button = Pokračovat
restored-from-backup-error-title = Hmm, vyskytl se problém se záložním souborem.
restored-from-backup-error-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Pokud máte další zálohu { -brand-short-name(case: "gen") }, zkuste provést obnovu z tohoto souboru. <a data-l10n-name="restore-problems">Stále přetrvávají problémy?</a>
       *[no-cases] Pokud máte další zálohu aplikace { -brand-short-name }, zkuste provést obnovu z tohoto souboru. <a data-l10n-name="restore-problems">Stále přetrvávají problémy?</a>
    }
restored-from-backup-error-primary-button = Zavřít

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title =
    { -brand-short-name.case-status ->
        [with-cases] Přizpůsobte si svůj zážitek z { -brand-short-name(case: "gen") }
       *[no-cases] Přizpůsobte si svůj zážitek z aplikace { -brand-short-name }
    }
onboarding-personalization-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Odpovězte na několik otázek a my vám odporučíme funkce a rozšíření, které vám { -brand-short-name(case: "acc") } vylepší.
       *[no-cases] Odpovězte na několik otázek a my vám odporučíme funkce a rozšíření, které vám aplikaci { -brand-short-name } vylepší.
    }
onboarding-personalization-use-case-title =
    { -brand-short-name.case-status ->
        [with-cases] K čemu budete { -brand-short-name(case: "acc") } používat?
       *[no-cases] K čemu budete aplikaci { -brand-short-name } používat?
    }
onboarding-personalization-use-case-personal-option = Osobní
onboarding-personalization-use-case-school-option = Škola
onboarding-personalization-use-case-work-option = Práce
onboarding-personalization-motivation-title =
    { -brand-short-name.case-status ->
        [with-cases] Které funkce { -brand-short-name(case: "gen") } jsou pro vás nejdůležitější?
       *[no-cases] Které funkce aplikace { -brand-short-name } jsou pro vás nejdůležitější?
    }
onboarding-personalization-motivation-privacy-option = Soukromí a zabezpečení
onboarding-personalization-motivation-productivity-option = Produktivita
onboarding-personalization-motivation-other-option = Jiné

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Chráníme vaše data a automaticky bráníme společnostem ve špehování vašeho klikání.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Jste v bezpečí
onboarding-refresh-import-subtitle = Přeneste si svoje hesla, záložky, historii a další.
onboarding-refresh-import-title =
    { -brand-short-name.case-status ->
        [with-cases] Přizpůsobte si { -brand-short-name(case: "acc") }, abyste se v něm cítili jako doma
       *[no-cases] Přizpůsobte si aplikaci { -brand-short-name }, abyste se v ní cítili jako doma
    }
onboarding-refresh-onboarding-addons-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Rozšíření jsou malé aplikace, které vám umožní přizpůsobit si { -brand-short-name(case: "acc") }. Mohou zlepšit vaše soukromí, zvýšit produktivitu, změnit vzhled { -brand-short-name(case: "gen") } a mnoho dalšího.
       *[no-cases] Rozšíření jsou malé aplikace, které vám umožní přizpůsobit si aplikaci { -brand-short-name }. Mohou zlepšit vaše soukromí, zvýšit produktivitu, změnit vzhled aplikace { -brand-short-name } a mnoho dalšího.
    }
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Dopřejte svému prohlížení impuls
onboarding-refresh-sync-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Získejte své záložky, hesla a další data, kdekoli se přihlásíte do { -brand-short-name(case: "gen") }. Navíc jsou vaše data zašifrována, takže je vidíte jen vy.
       *[no-cases] Získejte své záložky, hesla a další data, kdekoli se přihlásíte do aplikace { -brand-short-name }. Navíc jsou vaše data zašifrována, takže je vidíte jen vy.
    }
onboarding-refresh-sync-title = Jděte kamkoli. Synchronizujte vše.
onboarding-refresh-gratitude-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Děkujeme, že používáte { -brand-short-name(case: "acc") }, jediný přední prohlížeč, za kterým stojí nezisková organizace. S vaší podporou pracujeme na tom, aby byl internet bezpečnější a přístupnější pro každého.
       *[no-cases] Děkujeme, že používáte aplikaci { -brand-short-name }, jediný přední prohlížeč, za kterým stojí nezisková organizace. S vaší podporou pracujeme na tom, aby byl internet bezpečnější a přístupnější pro každého.
    }
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } vám kryje záda

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } vás odteď chrání
onboarding-refresh-hero-text = Vytvořen tak, aby vás chránil, ne sledoval.
onboarding-refresh-tou-default = Otevírat všechny odkazy v prohlížeči { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Ponechat { -brand-short-name } v Docku
       *[other] Přidejte si aplikaci { -brand-short-name } na vaši lištu
    }
onboarding-refresh-tou-default-unchecked = Mějte vestavěnou ochranu při každém prohlížení
onboarding-refresh-tou-pin-unchecked = Ponechte si jediný hlavní nezávislý prohlížeč na jedno klepnutí
onboarding-refresh-terms-of-use-with-links = Pokračováním souhlasíte s <a data-l10n-name="terms_of_use">podmínkami používání { -brand-product-name(case: "gen") }</a> a našimi <a data-l10n-name="privacy_notice">zásadami ochrany osobních údajů </a>. Za účelem vylepšení prohlížeče { -brand-product-name } odesílá diagnostické údaje a údaje o interakcích organizaci { -vendor-short-name }.
onboarding-refresh-data-collection-link = Spravovat nastavení shromažďování dat
onboarding-refresh-primary-button = Pokračovat
onboarding-refresh-fro-import-header = Přeneste svá data
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Pořád patří vám. { -brand-product-name } osobní údaje nikdy neprodává.
onboarding-refresh-fro-import-body = Vaše osobní údaje zůstanou soukromé. { -brand-product-name } je nikdy nebude prodávat.
onboarding-refresh-fro-skip-button = Přeskočit
onboarding-refresh-fro-theme-header = Přizpůsobte si vzhled
onboarding-refresh-tab-layout-header = Vyzkoušejte jiné uspořádání panelů
onboarding-refresh-fro-tab-layout-title = Vyberte nové rozložení panelů
onboarding-refresh-tab-layout-top = Nahoře
onboarding-refresh-tab-layout-side = Na straně
onboarding-refresh-tab-layout-minimal = Úsporné
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Okno prohlížeče zobrazující panely jako malé ikony po stranách obrazovky v minimalizované postranní liště.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Okno prohlížeče zobrazující panely jako malé ikony po stranách obrazovky v minimalizované postranní liště.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = AI je vždy vaší volbou
onboarding-refresh-ai-killswitch-use-label =
    { -brand-short-name.case-status ->
        [with-cases] Použít AI funkce { -brand-short-name(case: "gen") }
       *[no-cases] Použít AI funkce aplikace { -brand-short-name }
    }
onboarding-refresh-ai-killswitch-use-body = Vestavěné překlady, pomoc s organizací panelů a další funkce.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Vestavěné překlady, pomoc s organizací panelů a další funkce.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Vestavěné překlady, pomoc s organizací panelů a další funkce.
onboarding-refresh-ai-killswitch-block-label =
    { -brand-short-name.case-status ->
        [with-cases] Blokovat AI funkce { -brand-short-name(case: "gen") }
       *[no-cases] Blokovat AI funkce aplikace { -brand-short-name }
    }
onboarding-refresh-ai-killswitch-block-body = Skryje funkce AI a vyskakovací okna, která je propagují.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Skryje funkce AI a vyskakovací okna, která je propagují.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Skryje funkce AI a vyskakovací okna, která je propagují.
onboarding-refresh-ai-killswitch-block-notice = Nastavení AI nemá vliv na výsledky vyhledávání Google ani na funkce AI na navštívených stránkách.
onboarding-refresh-ai-killswitch-block-notice-link = Získat více informací
onboarding-refresh-primary-button-save-start = Uložit a začít prohlížet

## Model choice screen

onboarding-refresh-model-choice-title = Vyberte model AI použitý pro postranní lištu
onboarding-refresh-dont-use-model-choice =
    { -brand-short-name.case-status ->
        [with-cases] Nepoužívat AI pro postranní lištu { -brand-short-name(case: "gen") }
       *[no-cases] Nepoužívat AI pro postranní lištu aplikace { -brand-short-name }
    }

## Smart window switcher callout

smartwindow-switcher-callout = Přepínejte kdykoliv mezi chytrými a klasickými okny.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title =
    { -brand-product-name.case-status ->
        [with-cases] Podmínky používání { -brand-product-name(case: "gen") }
       *[no-cases] Podmínky používání aplikace { -brand-product-name }
    }
smartwindow-existing-user-fx-tou-body = Chcete-li používat { -smart-window-brand-name }, přijměte prosím <a data-l10n-name="terms_of_use">Podmínky použití</a> a aktualizované <a data-l10n-name="privacy_notice">Zásady ochrany osobních údajů</a>.
smartwindow-existing-user-fx-tou-accept = Přijmout
smartwindow-existing-user-fx-tou-go-back = Zpátky

## Smart Window about:welcome screen

smartwindow-onboarding-title = Udělejte si z { -smart-window-brand-name } svou první volbu
smartwindow-onboarding-subtitle = Vytvářejte souhrny, porovnávejte a ptejte se bez zaváhání.
smartwindow-onboarding-primary-button = Pokračovat
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label =
        { -brand-product-name.case-status ->
            [with-cases] Maskot { -brand-product-name(case: "gen") } (Kit) s hvězdami
           *[no-cases] Maskot aplikace { -brand-product-name } (Kit) s hvězdami
        }

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Chcete nechat asistenta zavřeného?
smartwindow-sidebar-auto-open-callout-body = Stále si ho můžete otevřít, kdykoli ho budete potřebovat.
smartwindow-sidebar-auto-open-callout-accept = Ano, ponechat zavřené
smartwindow-sidebar-auto-open-callout-dismiss = Ne, děkuji
smartwindow-sidebar-auto-open-callout-accepted-title = Asistent zůstane zavřený
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Pomocí funkce Zeptat se jej můžete otevřít na jakékoli stránce. Tuto volbu můžete kdykoli změnit v <a data-l10n-name="settings">Nastavení</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Rozumím
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Pokud si to rozmyslíte, můžete výchozí nastavení kdykoli změnit v <a data-l10n-name="settings">Nastavení</a>.

## Theme Picker screen strings

onboarding-theme-picker-title = Vyberte si motiv vzhledu
onboarding-theme-picker-subtitle =
    { -brand-short-name.case-status ->
        [with-cases] Vneste do { -brand-short-name(case: "gen") } více barev.
       *[no-cases] Vneste do aplikace { -brand-short-name } více barev.
    }
onboarding-theme-picker-button-label = Uložit a pokračovat

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Přehled funkcí

## Welcome Back Onboarding

welcome-back-onboarding-title = Nové funkce, se kterými zvládnete víc
welcome-back-onboarding-primary-button-label = Začít prohlížet
welcome-back-onboarding-secondary-button-label = Podívejte se, co je ještě nového
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Uspořádání panelů
welcome-back-onboarding-pill-label-vpn = Vestavěná VPN
welcome-back-onboarding-pill-label-pdf = Nástroje pro PDF
welcome-back-onboarding-card-label-tabs = Uspořádejte si panely pomocí svislého zobrazení a skupin
welcome-back-onboarding-card-label-vpn = Skryjte se díky integrované VPN
welcome-back-onboarding-card-label-pdf = Zvýrazňujte, podepisujte a upravujte soubory PDF
welcome-back-onboarding-card-tilebutton-label = Vyzkoušet

## New Tab Onboarding cards

hnt-card-import-header =
    { -brand-short-name.case-status ->
        [with-cases] Nastavte si { -brand-short-name(case: "acc") } během několika sekund
       *[no-cases] Nastavte si aplikaci { -brand-short-name } během několika sekund
    }
hnt-card-import-body = Přeneste si své záložky, hesla a další data z jiného prohlížeče.
hnt-card-import-primary-button = Import vašich dat
hnt-card-default-body = { -brand-product-name } je jediný z velkých prohlížečů, který vás chrání, místo aby vás sledoval.
hnt-card-default-primary-button =
    { -brand-short-name.case-status ->
        [with-cases] Otevírat odkazy ve { -brand-short-name(case: "gen") }
       *[no-cases] Otevírat odkazy v aplikaci { -brand-short-name }
    }
hnt-card-pin-header = Mějte { -brand-short-name } vždy po ruce
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Vraťte se k bezpečnému prohlížení přímo z doku.
       *[other] Vraťte se k bezpečnému prohlížení přímo z hlavního panelu.
    }
hnt-card-mobile-header = Chraňte svůj telefon pomocí integrované ochrany
hnt-card-mobile-body =
    { -brand-product-name.case-status ->
        [with-cases] Stáhněte si mobilní verzi { -brand-product-name(case: "gen") } a chraňte své soukromí i na cestách.
       *[no-cases] Stáhněte si mobilní verzi aplikace { -brand-product-name } a chraňte své soukromí i na cestách.
    }
hnt-card-mobile-primary-button2 =
    { -brand-product-name.case-status ->
        [with-cases] Získat { -brand-product-name(case: "acc") } do mobilu
       *[no-cases] Získat aplikaci { -brand-product-name } do mobilu
    }
hnt-card-wallpaper-header = Zvolte si novou tapetu
hnt-card-wallpaper-body = Vyberte si oblíbené pozadí a ciťte se na této obrazovce jako doma.
hnt-card-wallpaper-primary-button = Začít s přizpůsobováním
hnt-card-taskbar-tabs-header = Připněte si oblíbené stránky na hlavní panel Windows
hnt-card-taskbar-tabs-body = Otevírejte své nejnavštěvovanější stránky jako aplikace a využívejte přitom veškerou ochranu, kterou { -brand-product-name } nabízí.
hnt-card-taskbar-tabs-primary-button = Přidat stránky na hlavní panel
hnt-card-extensions-header =
    { -brand-short-name.case-status ->
        [with-cases] Rozšiřte možnosti { -brand-short-name(case: "gen") } pomocí rozšíření
       *[no-cases] Rozšiřte možnosti aplikace { -brand-short-name } pomocí rozšíření
    }
hnt-card-extensions-body = Přizpůsobte si prohlížení s našimi nejoblíbenějšími rozšířeními.
hnt-card-extensions-primary-button = Prozkoumat
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Vše je připraveno. Teď už je to na vás.
hnt-card-last-card-header-end = Ochrana proti sledování je zapnuta.
