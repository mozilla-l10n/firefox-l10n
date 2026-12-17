# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Üdvözli a { -brand-short-name }
onboarding-start-browsing-button-label = Böngészés megkezdése
onboarding-not-now-button-label = Most nem
mr1-onboarding-get-started-primary-button-label = Kezdő lépések

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Nagyszerű, már van { -brand-short-name }a
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Most pedig szerezze be a(z) <img data-l10n-name="icon"/> <b>{ $addon-name } kiegészítőt.</b>
return-to-amo-add-extension-label = Kiegészítő hozzáadása
return-to-amo-add-theme-label = Téma hozzáadása
return-to-amo-theme-install-complete-label = Téma telepítve
return-to-amo-extension-install-complete-label = Kiegészítő telepítve

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Köszönjön a { -brand-short-name }nak
mr1-return-to-amo-addon-title = Egy gyors, privát böngészőt kap a keze ügyében. Most hozzáadhatja a(z) <b>{ $addon-name }</b> kiegészítőt, és még többet tehet a { -brand-short-name } segítségével.
mr1-return-to-amo-add-extension-label = { $addon-name } hozzáadása

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Haladás: { $current }. / { $total } lépés
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Animációk kikapcsolása
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Bejelentkezés
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Importálás innen: { $previous }
mr1-onboarding-theme-header = Tegye a sajátjává
mr1-onboarding-theme-subtitle = A { -brand-short-name } személyre szabása egy témával.
mr1-onboarding-theme-secondary-button-label = Most nem
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Rendszertéma
mr1-onboarding-theme-label-light = Világos
mr1-onboarding-theme-label-dark = Sötét
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpesi fény
onboarding-theme-primary-button-label = Kész

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Animációk szüneteltetése
onboarding-animations-play-button =
    .label = Animációk lejátszása

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Animáció szüneteltetése
onboarding-animation-play-button =
    .aria-label = Animáció lejátszása

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Az operációs rendszer témájának követése
        a gomboknál, menüknél és ablakoknál.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Az operációs rendszer témájának követése
        a gomboknál, menüknél és ablakoknál.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Világos téma használata a gombokhoz,
        menükhöz és ablakokhoz.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Világos téma használata a gombokhoz,
        menükhöz és ablakokhoz.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Sötét téma használata a gombokhoz,
        menükhöz és ablakokhoz.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Sötét téma használata a gombokhoz,
        menükhöz és ablakokhoz.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Dinamikus, színes téma használata a
        gombokhoz, menükhöz és ablakokhoz.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Dinamikus, színes téma használata a
        gombokhoz, menükhöz és ablakokhoz.
# Selector description for default themes
mr2-onboarding-default-theme-label = Fedezze fel az alapértelmezett témákat.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Köszönjük, hogy minket választott
mr2-onboarding-thank-you-text = A { -brand-short-name } egy független böngésző, melyet egy nonprofit szervezet támogat. Együtt biztonságosabbá, egészségesebbé és privátabbá tesszük a világhálót.
mr2-onboarding-start-browsing-button-label = Böngészés megkezdése

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Válassza ki a nyelvét
mr2022-onboarding-live-language-text = A { -brand-short-name } az Ön nyelvét beszéli
mr2022-language-mismatch-subtitle = Közösségünknek köszönhetően a { -brand-short-name } több mint 90 nyelvre le van fordítva. Úgy tűnik, hogy a rendszer a(z) { $systemLanguage } nyelvet használja, a { -brand-short-name } pedig a(z) { $appLanguage } nyelvet.
onboarding-live-language-button-label-downloading = A(z) { $negotiatedLanguage } nyelvi csomag letöltése…
onboarding-live-language-waiting-button = Elérhető nyelvek lekérése…
onboarding-live-language-installing = A(z) { $negotiatedLanguage } nyelvi csomag telepítése…
mr2022-onboarding-live-language-switch-to = Váltás erre: { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Folytatás { $appLanguage } nyelven
onboarding-live-language-secondary-cancel-download = Mégse
onboarding-live-language-skip-button-label = Kihagyás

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
    <span data-l10n-name="zap">köszönet</span>
fx100-thank-you-subtitle = Ez a 100. kiadásunk! Köszönjük, hogy segít nekünk egy jobb, egészségesebb internet felépítésében.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] A { -brand-short-name } a Dokkban tartása
       *[other] A { -brand-short-name } rögzítése a tálcára
    }
fx100-upgrade-thanks-header = 100 köszönet
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Ez a { -brand-short-name } 100. kiadása. Köszönjük <em>Önnek</em>, hogy segít nekünk egy jobb, egészségesebb internet felépítésében.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Ez a 100. kiadásunk! Köszönjük, hogy segít a közösségünk tagja. Tartsa egy kattintásnyira a { -brand-short-name }ot a következő 100-hoz.
mr2022-onboarding-secondary-skip-button-label = Lépés kihagyása

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Mentés és folytatás
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = A { -brand-short-name } beállítása alapértelmezett böngészőként
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Importálás az előző böngészőből

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Fedezzen fel egy csodálatos internetet
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Indítsa el a { -brand-short-name }ot bárhonnan egyetlen kattintással. Minden alkalommal, amikor ezt teszi, egy nyitottabb és függetlenebb internetet választ.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] A { -brand-short-name } Dokkban tartása
       *[other] A { -brand-short-name } rögzítése a tálcára
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = A { -brand-short-name } rögzítése a tálcára és a start menüre

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Köszönjük, hogy szereti a { -brand-product-name(case: "accusative") }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Indítson el egy egészségesebb internetet bárhonnan egyetlen kattintással. A legfrissebb frissítésünk tele van olyan új dolgokkal, amelyekről azt gondoljuk, hogy imádni fog.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Használjon olyan böngészőt, amely megvédi a magánszféráját, miközben a világhálón böngészik. Legújabb frissítésünk tele van olyan dolgokkal, amelyeket imádni fog.
mr2022-onboarding-existing-pin-checkbox-label = Adja hozzá a { -brand-short-name } privát böngészését is

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Legyen a { -brand-short-name } a szokásos böngészője
mr2022-onboarding-set-default-primary-button-label = A { -brand-short-name } beállítása alapértelmezett böngészőként
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Használjon egy nonprofit szervezet által támogatott böngészőt. Megvédjük a magánszféráját, miközben a világhálón böngészik.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = A legfrissebb verziónk Ön köré épül fel, így minden eddiginél egyszerűbb a világhálón szörfölés. Tele van olyan funkciókkal, amelyekről úgy gondoljuk, hogy imádni fog.
mr2022-onboarding-get-started-primary-button-label = Beállítás másodpercek alatt
mr2022-onboarding-import-primary-button-label-no-attribution = Importálás az előző böngészőből

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Olvassa le a QR-kódot, hogy megkapja a mobilos { -brand-product-name(case: "accusative") }, vagy <a data-l10n-name="download-label">küldjön magának egy letöltési hivatkozást.</a>
mr2022-onboarding-no-mobile-download-cta-text = Olvassa le a QR-kódot, hogy beszerezze a { -brand-product-name(case: "accusative") } a mobiljára.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Kapja meg a privát böngészés szabadságát egyetlen kattintással
mr2022-upgrade-onboarding-pin-private-window-subtitle = Nincsenek mentett sütik vagy előzmények, közvetlenül az asztaláról. Böngésszen úgy, mintha senki sem nézné.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] A { -brand-short-name } privát böngészés Dokkban tartása
       *[other] A { -brand-short-name } privát böngészés rögzítése a tálcára
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Mindig tiszteletben tartjuk a magánszféráját
mr2022-onboarding-privacy-segmentation-subtitle = Az intelligens javaslatoktól az okos keresésig, folyamatosan dolgozunk egy jobb, személyesebb { -brand-product-name } létrehozásán.
mr2022-onboarding-privacy-segmentation-text-cta = Mit szeretne látni, amikor olyan új szolgáltatásokat kínálunk, amelyek az Ön adatait használják fel a böngészés javítása érdekében?
mr2022-onboarding-privacy-segmentation-button-primary-label = A { -brand-product-name } javaslatainak használata
mr2022-onboarding-privacy-segmentation-button-secondary-label = Részletes információk megjelenítése

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Segít nekünk egy jobb világháló felépítésében
mr2022-onboarding-gratitude-subtitle = Köszönjük, hogy a { -brand-short-name }ot használja, amelyet a Mozilla Alapítvány támogat. Az Ön támogatásával azon dolgozunk, hogy az internetet mindenki számára nyitottabbá, hozzáférhetőbbé és jobbá tegyük.
mr2022-onboarding-gratitude-primary-button-label = Nézze meg az újdonságokat
mr2022-onboarding-gratitude-secondary-button-label = Böngészés megkezdése

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Érezze magát otthon
onboarding-infrequent-import-subtitle = Akár beköltözik, akár csak betér, ne feledje, hogy importálhatja a könyvjelzőket, jelszavakat és egyebeket.
onboarding-infrequent-import-primary-button = Importálás a { -brand-short-name }ba

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Egy laptopon dolgozó személy csillagokkal és virágokkal körülvéve
mr2022-onboarding-default-image-alt =
    .aria-label = A { -brand-product-name } logót ölelő személy
mr2022-onboarding-import-image-alt =
    .aria-label = Egy gördeszkás egy doboznyi szoftverikonnal
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Liliompárnák között ugráló békák, középen pedig a { -brand-product-name } mobilos letöltésére szolgáló QR-kóddal
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Varázspálca, amely előhúzza a { -brand-product-name } privát böngészés logóját egy kalapból
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Világos bőrű és sötét bőrű kezek pacsiznak
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Kilátás a naplementére egy ablakon keresztül, ahol egy róka és egy szobanövény van az ablakpárkányon

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Egy róka integetett egy laptop képernyőjén. A laptophoz egér van csatlakoztatva.
onboarding-device-migration-title = Üdvözöljük újra!
onboarding-device-migration-subtitle2 = Jelentkezzen be a fiókjába, hogy áthozza a könyvjelzőit, jelszavait és előzményeit az új eszközére.
onboarding-device-migration-primary-button-label = Bejelentkezés

## Add-ons Picker screen

amo-picker-title = A { -brand-short-name } testreszabása
amo-picker-subtitle = A kiegészítők olyanok, mintha alkalmazások lennének a böngészőhöz, és lehetővé teszik a jelszavak védelmét, videók letöltését, akciók megtalálását, a bosszantó hirdetések blokkolását, a böngésző kinézetének módosítását, és még sok minden mást.
amo-picker-install-button-label = Hozzáadás a { -brand-short-name }hoz
amo-picker-install-complete-label = Telepítve
amo-picker-collection-link = További kiegészítők felfedezése

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Szeretjük biztonságban tartani Önt
onboarding-easy-setup-security-and-privacy-subtitle = A nonprofit szervezet által támogatott böngészőnk segít megakadályozni, hogy a cégek titokban kövessék Önt a weben.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Maradjon titkosítva, amikor az eszközök között vált
onboarding-mobile-download-security-and-privacy-subtitle = Ha befejeződik a szinkronizálás, akkor a { -brand-short-name } titkosítja jelszavait, könyvjelzőit és egyebeit. Továbbá átvehet lapokat a többi eszközéről.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = Számíthat a { -brand-short-name }ra
onboarding-gratitude-security-and-privacy-subtitle = Köszönjük, hogy a { -brand-short-name }ot használja, amelyet a Mozilla Alapítvány támogat. Az Ön támogatásával azon dolgozunk, hogy az internetet mindenki számára biztonságosabbá, és mindenki számára hozzáférhetőbbé tegyük.
# Sign up or Sign in screen
onboarding-sign-up-title = Adatok szinkronizálása az eszközök közt
onboarding-sign-up-description = Regisztráljon egy fiókot, és minden fontos információja – jelszavak, könyvjelzők és egyeket – biztonságosan lesz tárolva, és elérhető lesz, ha bejelentkezik bármely eszközön.
onboarding-sign-up-button = Regisztráljon vagy jelentkezzen be
onboarding-sign-up-secondary-button = Böngészés megkezdése

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Mióta használja a { -brand-short-name }ot?
onboarding-new-user-familiarity-based-survey-title = Mennyire ismeri jól a { -brand-short-name }ot?
onboarding-new-user-survey-subtitle = Visszajelzése segít, hogy a { -brand-short-name } még jobb legyen.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Tovább
onboarding-new-user-survey-legal-link-label = A „{ onboarding-new-user-survey-next-button-label }” kiválasztásával elfogadja a { -brand-product-name } <a data-l10n-name="privacy_notice">Adatvédelmi nyilatkozatát</a>
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Teljesen új vagyok
onboarding-new-user-survey-time-based-option-2 = Kevesebb mint 1 hónapja
onboarding-new-user-survey-time-based-option-3 = Több mint 1 hónapja, rendszeresen
onboarding-new-user-survey-time-based-option-4 = Több mint 1 hónapja, alkalmanként
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Teljesen új vagyok
onboarding-new-user-survey-familiarity-based-option-2 = Használtam valamennyit
onboarding-new-user-survey-familiarity-based-option-3 = Jól ismerem
onboarding-new-user-survey-familiarity-based-option-4 = Régebben használtam, de ennek már egy ideje

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Mondja el, hová szeretné tenni a lapjait
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Állítsa be bármikor az oldalsáv beállításaiban.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Az Ön lapjai, az Ön útja
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Sok lapot tart nyitva? Próbálja ki az oldalra helyezett lapokat a letisztultabb nézet érdekében. Vagy tartsa meg a klasszikust, a fent lévő lapokkal. Váltson bármikor.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Válassza ki a lapelrendezést
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = A letisztultabb nézetért, amely segít koncentrálni, próbálja ki az oldalra helyezett lapokat. Vagy tartsa meg a klasszikust, a fent lévő lapokkal. Váltson bármikor.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Lapok oldalt
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Lapok fent
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Megérkeztek a függőleges lapok
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = A függőleges lapok bemutatása
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Próbálja ki, hogy oldalra teszi lapjait. Állítsa be bármikor az oldalsáv beállításaiban.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Függőleges lapok kipróbálása
onboarding-flair-text = Új!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Vízszintes lapok megtartása
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Egy böngészőablak, amely a lapokat a képernyő szélén jeleníti meg, a { -brand-shorter-name } oldalsávjának részeként.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Egy böngészőablak, amely a lapokat a képernyő szélén jeleníti meg, a { -brand-shorter-name } oldalsávjának részeként.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Egy böngészőablak, amely a lapokat felül jeleníti meg.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Egy böngészőablak, amely a lapokat felül jeleníti meg.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Próbáljon ki egy MI csevegőbotot az oldalsávban
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Foglalja össze a webes tartalmakat, ötleteljen, írjon összes piszkozatokat – mindezt böngészés közben. Válasszon több szolgáltató közül. Váltson bármikor. <a data-l10n-name="learn-more">További információk</a>
onboarding-genai-sidebar-primary-button = Válasszon csevegőbotot
onboarding-genai-sidebar-secondary-button = Böngészés megkezdése

## New user onboarding checklist

onboarding-checklist-title = A { -brand-short-name } beállításának befejezése
onboarding-checklist-subtitle = Végezze el ezeket a lépéseket, hogy a legtöbbet hozza ki a böngészési élményéből.
onboarding-checklist-set-default = A { -brand-short-name } beállítása alapértelmezett böngészőként
onboarding-checklist-pin = A { -brand-short-name } rögzítése a tálcára
onboarding-checklist-import = Importálás az előző böngészőből
onboarding-checklist-extension = Egy kiegészítő hozzáadása
onboarding-checklist-sign-up = Regisztráljon vagy jelentkezzen be a fiókjába
onboarding-checklist-minimize =
    .label = Kis méret
onboarding-checklist-remove =
    .label = Ellenőrzőlista eltávolítása
onboarding-checklist-remove-2 = Ellenőrzőlista eltávolítása

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Próbálja ki a lapcsoportokat a kisebb zsúfoltság és a nagyobb fókusz érdekében
tab-groups-onboarding-feature-callout-subtitle = Rendszerezzen a lapok egymásra húzásával, hozzon létre így csoportokat.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Bármikor megtalálja a lapcsoportját az Összes lap felsorolása menüben.
tab-groups-onboarding-create-group-no-alltabs-button-title = Találja meg a csoportjait a címsorban keresve.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Ha bezár egy lapcsoportot, akkor bármikor újranyithatja az Összes lap felsorolása menüből.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Találja meg a bezárt csoportjait a címsorban keresve.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Nyissa meg újra a lapcsoportokat az Összes lap felsorolása menüből.
tab-groups-onboarding-dismiss = OK
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = A lapcsoportok automatikusan mentésre kerülnek. Itt találja őket.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Köszöntse a { -brand-product-name }-profilokat
multi-profile-spotlight-body = Váltson könnyen a munka és a szórakozás között. A profilok teljesen elkülönítik a böngészési információit, beleértve a keresési előzményeket és a jelszavakat, így rendszerezett lehet.
multi-profile-spotlight-cta = Profil létrehozása
multi-profile-callout-title = Hozzon létre különböző profilokat a munkához és a szórakozáshoz
multi-profile-callout-subtitle = A profilok segítségével teljesen külön tárolhatja a böngészési adatait, mint a keresési előzményeket és a jelszavakat.
multi-profile-callout-cta = Profil létrehozása

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Töltse le, szinkronizáljon és hajrá!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Olvassa le a QR-kódot a mobilos { -brand-product-name } letöltéséhez. A telepítés után válassza a „Szinkronizálás mobilra” lehetőséget, hogy útközben is elérje jelszavait, könyvjelzőit és egyebeit.
dismiss-button-label = Eltüntetés
sync-to-mobile-button-label = Szinkronizálás mobilra
desktop-to-mobile-qr-code-alt =
    .aria-label = QR-kód a mobilos { -brand-product-name } letöltéséhez

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Windows 11-re frissít?
    Készítsen biztonsági mentést a { -brand-product-name } adatairól.
create-backup-screen-1-subtitle = Védje meg automatikusan a jelszavait, könyvjelzőit és egyebeit 1-2 perc alatt.
create-backup-screen-1-flair = Ajánlott
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">További tudnivalók</a>
create-backup-screen-1-sync-label = Szinkronizálás a { -brand-product-name }szal
create-backup-screen-1-sync-body = Biztonsági mentést készít az összes bejelentkezett eszközről
create-backup-screen-1-backup-label = Biztonsági mentés a PC-re
create-backup-screen-1-backup-body = Az eszközére vagy a OneDrive-ra ment
create-backup-select-tile-button-label = Kiválasztás
create-backup-back-button-label = Vissza
create-backup-show-fewer =
    .label = Kevesebb ilyen megjelenítése
create-backup-screen-2-title = Válassza ki a { -brand-product-name } mentendő adatait
create-backup-screen-2-subtitle = Csak egy percig tart. Az adatokról naponta egyszer készül biztonsági mentés.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Könnyű beállítás
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Könyvjelzők, előzmények, beállítások és egyebek
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Nem tartalmazza a jelszavakat és a fizetési módokat
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Nincs titkosítva
# Label for the "All data" backup option
create-backup-screen-2-all-label = Összes adat
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Tartalmazza a jelszavakat és a fizetési módokat
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Jelszóval titkosítva
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Hová szeretné menteni a biztonsági mentést?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Jelszó létrehozása a biztonsági mentéshez
create-backup-screen-3-subtitle = Az adatai titkosításához szükséges. Tárolja olyan helyen, amelyre emlékezni fog.
fx-backup-opt-in-header = Válassza ki a fájl helyét
fx-backup-opt-in-filepath-label = Válasszon egy helyet, amelyet tervez átmásolni egy új eszközre, például a OneDrive-re.
fx-backup-opt-in-create-password-label = Adja meg a jelszót
fx-backup-opt-in-confirm-btn-label = Folytatás
fx-backup-opt-in-cancel-btn-label = Vissza

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = A biztonsági mentés be van ütemezve
fx-backup-confirmation-screen-close-button = Bezárás

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Az összes böngészési adatot tartalmazza
fx-backup-confirmation-screen-all-data-item-text-2 = Az eszközére mentve
fx-backup-confirmation-screen-all-data-item-text-3 = Titkosított és jelszóval védett
fx-backup-confirmation-screen-easy-setup-item-text-1 = Könyvjelzőket, előzményeket, beállításokat és egyéb adatokat tartalmaz
fx-backup-confirmation-screen-easy-setup-item-text-2 = Az eszközére mentve
fx-backup-confirmation-screen-easy-setup-item-text-3 = Jelszavakat és fizetési módokat nem tartalmaz
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Ugorjon a <a data-l10n-name="settings">Beállításokhoz</a> az érzékeny adatok belevételéhez.
fx-backup-confirmation-screen-item-subtext-1 = A biztonsági mentés néhány perc múlva elindul, és naponta egyszer fog futni. Az előrehaladást a <a data-l10n-name="settings">Beállítások</a> alatt ellenőrizheti.
fx-backup-confirmation-screen-item-subtext-2 = A { -brand-short-name } megkeresi a biztonsági mentést, ha újra kell telepítenie.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Helyreállítás biztonsági mentésből
restore-from-backup-title = Kapja vissza a { -brand-short-name }ot, ahogy Önnek tetszik
restore-from-backup-subtitle = Állítsa helyre az összes könyvjelzőjét, előzményét és egyéb adatait, hogy visszatérjen a böngészéshez.
restore-from-backup-secondary-button = Ne állítsa helyre
multiple-backups-info-tile = <strong>Több biztonsági mentési fájl található.</strong> A legutóbbi fájl van kijelölve. Más profilokat a <a data-l10n-name="settings-label">Beállításokban</a> állíthat helyre.

## Restored from Backup spotlight

restored-from-backup-success-title = Visszatértünk! A { -brand-short-name } adatai helyre lettek állítva.
restored-from-backup-success-with-checklist-subtitle = Szeretné egy kattintásnyira tartani a kedvenc adatvédelem-központú böngészőjét?
restored-from-backup-success-no-checklist-subtitle = A mentést ezen az eszközön a <a data-l10n-name="settings">Beállításokban</a> kapcsolhatja be.
restored-from-backup-success-with-checklist-primary-button = Mentés és folytatás
restored-from-backup-success-with-checklist-secondary-button = Lépés kihagyása
restored-from-backup-success-no-checklist-primary-button = Folytatás
restored-from-backup-error-title = Hmm, probléma volt a biztonsági mentési fájljával.
restored-from-backup-error-subtitle = Ha van másik { -brand-short-name } biztonsági mentési fájlja, akkor próbálja meg abból a fájlból helyreállítani. <a data-l10n-name="restore-problems">Továbbra is fennáll a problémája?</a>
restored-from-backup-error-primary-button = Bezárás

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Szabja testre a { -brand-short-name }-élményét
onboarding-personalization-subtitle = Válaszoljon néhány kérdésre, és mi olyan funkciókat és kiegészítőket ajánlunk, amelyek javítják a { -brand-short-name }-élményét.
onboarding-personalization-use-case-title = Mire használja a { -brand-short-name }ot?
onboarding-personalization-use-case-personal-option = Személyes
onboarding-personalization-use-case-school-option = Iskola
onboarding-personalization-use-case-work-option = Munka
onboarding-personalization-motivation-title = A { -brand-short-name } mely funkciói a legfontosabbak az Ön számára?
onboarding-personalization-motivation-privacy-option = Adatvédelem és biztonság
onboarding-personalization-motivation-productivity-option = Produktivitás
onboarding-personalization-motivation-other-option = Egyéb

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Megvédjük adatait, és megakadályozzuk a cégeket, hogy kémkedjenek a kattintásai után – mindezt automatikusan.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Biztonságos mancsokban van
onboarding-refresh-import-subtitle = Hozza át jelszavait, könyvjelzőit, előzményeit és egyebeit.
onboarding-refresh-import-title = Érezze magát otthon a { -brand-short-name } böngészőben
onboarding-refresh-onboarding-addons-subtitle = A kiegészítők apró alkalmazások, amelyekkel testreszabhatja a { -brand-short-name } böngészőt. Erősíthetik az adatvédelmét, növelhetik a produktivitást, megváltoztathatják a { -brand-short-name } megjelenését, és még sok mást is tehetnek.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Adjon lendületet a böngészésének
onboarding-refresh-sync-subtitle = Vegye át a könyvjelzőket, jelszavakat és egyebeket mindenhol, ahol be van jelentkezve a { -brand-short-name } böngészőbe. Ráadásul az adatai titkosítottak, így csak Ön láthatja azokat.
onboarding-refresh-sync-title = Menjen bárhová. Szinkronizáljon mindent.
onboarding-refresh-gratitude-subtitle = Köszönjük, hogy a { -brand-short-name } böngészőt használja, az egyetlen jelentős böngészőt, melyet egy nonprofit szervezet támogat. Az Ön támogatásával azon dolgozunk, hogy az internetet mindenki számára biztonságosabbá, és mindenki számára hozzáférhetőbbé tegyük.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = Számíthat a { -brand-short-name } böngészőre

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = Mostantól számíthat a { -brand-product-name } támogatására
onboarding-refresh-hero-text = Az Ön védelmére készült, nem a követésére.
onboarding-refresh-tou-default = Nyissa meg az összes hivatkozást a { -brand-short-name } böngészővel
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Tartsa a { -brand-short-name }ot a Dockban
       *[other] Adja a { -brand-short-name }ot a tálcához
    }
onboarding-refresh-tou-default-unchecked = Tartsa meg a beépített védelmet minden böngészés során
onboarding-refresh-tou-pin-unchecked = Tartsa egy kattintásnyira az egyetlen jelentős független böngészőt
onboarding-refresh-terms-of-use-with-links = A folytatással elfogadja a <a data-l10n-name="terms_of_use">{ -brand-product-name } felhasználási feltételeit</a> és az <a data-l10n-name="privacy_notice">Adatvédelmi nyilatkozatunkat</a>. A böngésző fejlesztése érdekében a { -brand-product-name } diagnosztikai és használati adatokat küld a { -vendor-short-name } részére.
onboarding-refresh-data-collection-link = Adatgyűjtési beállítások módosítása
onboarding-refresh-primary-button = Folytatás
onboarding-refresh-fro-import-header = Importálja adatait
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Az Öné marad. A { -brand-product-name } soha nem adja el a személyes adatait.
onboarding-refresh-fro-import-body = A személyes adatai személyesek maradnak. A { -brand-product-name } sosem adja el azokat.
onboarding-refresh-fro-skip-button = Kihagyás
onboarding-refresh-fro-theme-header = Játsszon a megjelenésével
onboarding-refresh-tab-layout-header = Próbáljon ki egy másik lapelrendezést
onboarding-refresh-fro-tab-layout-title = Válasszon új lapelrendezést
onboarding-refresh-tab-layout-top = Felül
onboarding-refresh-tab-layout-side = Oldalt
onboarding-refresh-tab-layout-minimal = Minimális
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Böngészőablak, amelyben a lapok kis ikonokként jelennek meg a képernyő szélén, egy összecsukott oldalsávon.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Böngészőablak, amelyben a lapok kis ikonokként jelennek meg a képernyő szélén, egy összecsukott oldalsávon.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = Az MI használatáról mindig Ön dönt
onboarding-refresh-ai-killswitch-use-label = A { -brand-short-name } MI-funkcióinak használata
onboarding-refresh-ai-killswitch-use-body = Beépített fordítás, segítség a lapok rendszerezéséhez és még sok más.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Beépített fordítás, segítség a lapok rendszerezéséhez és még sok más.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Beépített fordítás, segítség a lapok rendszerezéséhez és még sok más.
onboarding-refresh-ai-killswitch-block-label = A { -brand-short-name } MI-funkcióinak letiltása
onboarding-refresh-ai-killswitch-block-body = Elrejti az MI-funkciókat és az azokat népszerűsítő felugró ablakokat.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Elrejti az MI-funkciókat és az azokat népszerűsítő felugró ablakokat.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Elrejti az MI-funkciókat és az azokat népszerűsítő felugró ablakokat.
onboarding-refresh-ai-killswitch-block-notice = Az MI-vezérlők nincsenek hatással a Google keresési találataira, vagy a felkeresett oldalakon lévő MI-funkciókra.
onboarding-refresh-ai-killswitch-block-notice-link = További információk
onboarding-refresh-primary-button-save-start = Mentés, és a böngészés megkezdése

## Model choice screen

onboarding-refresh-model-choice-title = Válasszon modellt az oldalsáv MI-funkcióihoz
onboarding-refresh-dont-use-model-choice = Ne használjon MI-t a { -brand-short-name } oldalsávjában

## Smart window switcher callout

smartwindow-switcher-callout = Váltson bármikor az intelligens és a klasszikus ablakok között.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = A { -brand-product-name } felhasználási feltételei
smartwindow-existing-user-fx-tou-body = Az { -smart-window-brand-name(case: "lower") } használatához fogadja el a <a data-l10n-name="terms_of_use">Felhasználási feltételeket</a> és a frissített <a data-l10n-name="privacy_notice">Adatvédelmi nyilatkozatot</a>.
smartwindow-existing-user-fx-tou-accept = Elfogadás
smartwindow-existing-user-fx-tou-go-back = Ugrás vissza

## Smart Window about:welcome screen

smartwindow-onboarding-title = Legyen az { -smart-window-brand-name(case: "lower") } a kedvence
smartwindow-onboarding-subtitle = Összegezzen, hasonlítson össze és kérdezzen zökkenőmentesen.
smartwindow-onboarding-primary-button = Folytatás
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = A { -brand-product-name } kabalafigurája (Kit) sztárkellékekkel

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Szeretné, hogy az asszisztens zárva maradjon?
smartwindow-sidebar-auto-open-callout-body = Továbbra is megnyithatja, amikor szüksége van rá.
smartwindow-sidebar-auto-open-callout-accept = Igen, maradjon zárva
smartwindow-sidebar-auto-open-callout-dismiss = Köszönöm, nem
smartwindow-sidebar-auto-open-callout-accepted-title = Az asszisztens zárva marad
smartwindow-sidebar-auto-open-callout-accepted-subtitle = A Kérdés gombbal bármelyik oldalon megnyithatja. Ezt bármikor módosíthatja a <a data-l10n-name="settings">Beállításokban</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Megértettem
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Ha meggondolja magát, bármikor frissítheti az alapértelmezést a <a data-l10n-name="settings">Beállításokban</a>.

## Theme Picker screen strings

onboarding-theme-picker-title = Válasszon témát
onboarding-theme-picker-subtitle = Vigyen egy kis színt a { -brand-short-name }ba.
onboarding-theme-picker-button-label = Mentés és folytatás

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Kiemelt funkciók

## Welcome Back Onboarding

welcome-back-onboarding-title = Új funkciók, hogy még többre legyen képes
welcome-back-onboarding-primary-button-label = Böngészés megkezdése
welcome-back-onboarding-secondary-button-label = További újdonságok megtekintése
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Lapok rendezése
welcome-back-onboarding-pill-label-vpn = Beépített VPN
welcome-back-onboarding-pill-label-pdf = PDF-eszközök
welcome-back-onboarding-card-label-tabs = Tegyen rendet függőleges lapokkal és csoportokkal
welcome-back-onboarding-card-label-vpn = Maradjon rejtve a beépített VPN-nel
welcome-back-onboarding-card-label-pdf = Kiemelés, aláírás és munkavégzés PDF-ekkel
welcome-back-onboarding-card-tilebutton-label = Próbálja ki

## New Tab Onboarding cards

hnt-card-import-header = Állítsa be pillanatok alatt a { -brand-short-name } böngészőt
hnt-card-import-body = Importálja könyvjelzőit, jelszavait és egyéb adatait egy másik böngészőből.
hnt-card-import-primary-button = Importálja az adatait
hnt-card-default-body = A { -brand-product-name } az egyetlen jelentős böngésző, amelyet arra terveztek, hogy megvédje, ne pedig kövesse Önt.
hnt-card-default-primary-button = Nyissa meg a hivatkozásokat a { -brand-short-name }szal
hnt-card-pin-header = Tartsa a { -brand-short-name }ot egy kattintásnyira
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Ugorjon vissza a védett böngészéshez a dokkról.
       *[other] Ugorjon vissza a védett böngészéshez a tálcáról.
    }
hnt-card-mobile-header = Szerezzen beépített védelmet a telefonján
hnt-card-mobile-body = Töltse le a mobilos { -brand-product-name }ot a menet közbeni további adatvédelemért.
hnt-card-mobile-primary-button2 = Szerezze be a mobilos { -brand-product-name }ot
hnt-card-wallpaper-header = Válasszon friss háttérképet
hnt-card-wallpaper-body = Tegye otthonossá ezt a képernyőt egy Önnek tetsző háttérrel.
hnt-card-wallpaper-primary-button = Testreszabás megkezdése
hnt-card-taskbar-tabs-header = Adja hozzá kedvenc oldalait a Windows tálcához
hnt-card-taskbar-tabs-body = Nyissa meg a leglátogatottabb webhelyeit, mint egy alkalmazás, amely a { -brand-product-name } összes védelmével rendelkezik.
hnt-card-taskbar-tabs-primary-button = Webhelyek hozzáadása a tálcához
hnt-card-extensions-header = Tuningolja fel a { -brand-short-name }ot kiegészítőkkel
hnt-card-extensions-body = Szabja testre a böngészését a legkedveltebb kiegészítőinkkel.
hnt-card-extensions-primary-button = Felfedezés
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Minden kész. Menjen, és tegye a dolgát.
hnt-card-last-card-header-end = A követés elleni védelem be van kapcsolva.
