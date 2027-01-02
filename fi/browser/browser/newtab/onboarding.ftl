# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Tässä { -brand-short-name }, tervetuloa
onboarding-start-browsing-button-label = Aloita selaaminen
onboarding-not-now-button-label = Ei nyt
mr1-onboarding-get-started-primary-button-label = Aloita

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Hienoa, sinulla on { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Hankitaanpa sinulle nyt <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Lisää laajennus
return-to-amo-add-theme-label = Lisää teema
return-to-amo-theme-install-complete-label = Teema asennettu
return-to-amo-extension-install-complete-label = Laajennus asennettu

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Tervehdi { -brand-short-name }ia
mr1-return-to-amo-addon-title = Sinulla on nopea, yksityinen selain sormiesi ulottuvilla. Nyt voit lisätä laajennuksen <b>{ $addon-name }</b> ja tehdä entistä enemmän { -brand-short-name }illa.
mr1-return-to-amo-add-extension-label = Lisää { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Edistyminen: vaihe { $current }/{ $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Poista animaatiot käytöstä
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Kirjaudu sisään
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Tuo selaimesta { $previous }
mr1-onboarding-theme-header = Omalla tyylillä
mr1-onboarding-theme-subtitle = Valitse { -brand-short-name }-teema makusi mukaan.
mr1-onboarding-theme-secondary-button-label = Ei nyt
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Järjestelmän teema
mr1-onboarding-theme-label-light = Vaalea
mr1-onboarding-theme-label-dark = Tumma
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Valmis

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Keskeytä animaatiot
onboarding-animations-play-button =
    .label = Toista animaatiot

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Keskeytä animaatio
onboarding-animation-play-button =
    .aria-label = Toista animaatio

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Seuraa käyttöjärjestelmän teemaa
        painikkeille, valikoille ja ikkunoille.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Seuraa käyttöjärjestelmän teemaa
        painikkeille, valikoille ja ikkunoille.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Käytä vaaleaa teemaa painikkeille,
        valikoille ja ikkunoille.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Käytä vaaleaa teemaa painikkeille,
        valikoille ja ikkunoille.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Käytä tummaa teemaa painikkeille,
        valikoille ja ikkunoille.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Käytä tummaa teemaa painikkeille,
        valikoille ja ikkunoille.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Käytä dynaamista ja värikästä teemaa
        painikkeille, valikoille ja ikkunoille.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Käytä dynaamista ja värikästä teemaa
        painikkeille, valikoille ja ikkunoille.
# Selector description for default themes
mr2-onboarding-default-theme-label = Selaa oletusteemoja.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Kiitos, että valitsit meidät
mr2-onboarding-thank-you-text = { -brand-short-name } on itsenäinen selain, jota tukee voittoa tavoittelematon taho. Yhdessä teemme verkosta aiempaa turvallisemman, terveellisemmän ja yksityisemmän.
mr2-onboarding-start-browsing-button-label = Aloita selaaminen

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Valitse kieli
mr2022-onboarding-live-language-text = { -brand-short-name } puhuu kieltäsi
mr2022-language-mismatch-subtitle = Yhteisömme ansiosta { -brand-short-name } on käännetty yli 90 kielelle. Vaikuttaa siltä, että järjestelmäsi kieli on { $systemLanguage } ja { -brand-short-name } käyttää kieltä { $appLanguage }.
onboarding-live-language-button-label-downloading = Ladataan kielen { $negotiatedLanguage } kielipakettia…
onboarding-live-language-waiting-button = Haetaan saatavilla olevia kieliä…
onboarding-live-language-installing = Asennetaan kielen { $negotiatedLanguage } kielipakettia…
mr2022-onboarding-live-language-switch-to = Vaihda kieleen { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Jatka kielellä { $appLanguage }
onboarding-live-language-secondary-cancel-download = Peruuta
onboarding-live-language-skip-button-label = Ohita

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
    kiitosta
    <span data-l10n-name="zap">teille</span>
fx100-thank-you-subtitle = Tämä on 100:s julkaisumme! Kiitos, että autat meitä rakentamaan paremman ja terveellisemmän internetin.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Pidä { -brand-short-name } Dockissa
       *[other] Kiinnitä { -brand-short-name } tehtäväpalkkiin
    }
fx100-upgrade-thanks-header = 100 kiitosta
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Tämä on 100:s { -brand-short-name }in julkaisu. Kiitos <em>sinulle</em>, että autat meitä rakentamaan paremman ja terveellisemän internetin.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Tämä on 100:s julkaisumme! Kiitos, että olet osa yhteisöämme. Pidä { -brand-short-name } yhden napsautuksen päässä seuraavan sadan verran.
mr2022-onboarding-secondary-skip-button-label = Ohita tämä vaihe

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Tallenna ja jatka
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Aseta { -brand-short-name } oletusselaimeksi
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Tuo edellisestä selaimesta

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Avaa hämmästyttävä internet
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Käynnistä { -brand-short-name } mistä tahansa yhdellä napsautuksella. Joka kerta kun teet niin, valitset entistä avoimemman ja itsenäisemmän internetin.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Kiinnitä { -brand-short-name } Dockiin
       *[other] Kiinnitä { -brand-short-name } tehtäväpalkkiin
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Kiinnitä { -brand-short-name } tehtäväpalkkiin ja Käynnistä-valikkoon

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Kiitos että arvostat { -brand-product-name }ia
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Käynnistä terveellisempi internet missä tahansa yhdellä napsautuksella. Uusin päivityksemme on täynnä uusia asioita, joista uskomme sinun pitävän.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Käytä selainta, joka suojaa yksityisyyttäsi selatessasi verkkoa. Uusin päivityksemme on täynnä asioita, joita tulet arvostamaan.
mr2022-onboarding-existing-pin-checkbox-label = Lisää myös { -brand-short-name }in yksityinen selaus

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Tee { -brand-short-name }ista selaimesi
mr2022-onboarding-set-default-primary-button-label = Aseta { -brand-short-name } oletusselaimeksi
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Käytä voittoa tavoittelemattoman säätiön tukemaa selainta. Puolustamme yksityisyyttäsi, kun selaat verkkoa.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Uusin versiomme on rakennettu ympärillesi; verkossa liikkuminen on helpompaa kuin koskaan. Se on täynnä ominaisuuksia, joihin uskomme sinun ihastuvan.
mr2022-onboarding-get-started-primary-button-label = Määritä sekunneissa
mr2022-onboarding-import-primary-button-label-no-attribution = Tuo edellisestä selaimesta

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Skannaa QR-koodi saadaksesi { -brand-product-name }in mobiililaitteille tai <a data-l10n-name="download-label">lähetä itsellesi latauslinkki.</a>
mr2022-onboarding-no-mobile-download-cta-text = Skannaa QR-koodi saadaksesi { -brand-product-name }in mobiililaitteille.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Yksityisen selauksen vapautta yhdellä napsautuksella
mr2022-upgrade-onboarding-pin-private-window-subtitle = Ei tallennettuja evästeitä tai historiaa, käynnistä suoraan työpöydältäsi. Selaa kuin kukaan ei näkisi.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Pidä { -brand-short-name }in yksityinen selaus Dockissa
       *[other] Kiinnitä { -brand-short-name }in yksityinen selaus tehtäväpalkkiin
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Kunnioitamme aina yksityisyyttäsi
mr2022-onboarding-privacy-segmentation-subtitle = Pyrimme jatkuvasti luomaan paremman, henkilökohtaisemman { -brand-product-name }in ominaisuuksilla kuten älykkäät ehdotukset ja entistä älykkäämpi haku.
mr2022-onboarding-privacy-segmentation-text-cta = Mitä haluat nähdä, kun tarjoamme uusia ominaisuuksia, jotka käyttävät tietojasi selauskokemuksen parantamiseksi?
mr2022-onboarding-privacy-segmentation-button-primary-label = Käytä { -brand-product-name }-suosituksia
mr2022-onboarding-privacy-segmentation-button-secondary-label = Näytä yksityiskohtaiset tiedot

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Autat meitä rakentamaan parempaa verkkoa
mr2022-onboarding-gratitude-subtitle = Kiitos, että käytit { -brand-short-name }ia, jota Mozilla Foundation tukee. Tukesi avulla pyrimme tekemään internetistä entistä avoimemman, saavutettavamman ja paremman kaikille.
mr2022-onboarding-gratitude-primary-button-label = Katso, mikä on uutta
mr2022-onboarding-gratitude-secondary-button-label = Aloita selaaminen

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Tee olosi kotoisaksi
onboarding-infrequent-import-subtitle = Oletpa sitten asettumassa tai vain poikkeamassa, muista, että voit tuoda kirjanmerkkisi, salasanasi ja paljon muuta.
onboarding-infrequent-import-primary-button = Tuo { -brand-short-name }iin

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Henkilö työskentelemässä kannettavalla tietokoneella tähtien ja kukkien ympäröimänä
mr2022-onboarding-default-image-alt =
    .aria-label = Henkilö halaamassa { -brand-product-name }-logoa
mr2022-onboarding-import-image-alt =
    .aria-label = Henkilö rullalautailemassa ohjelmistokuvakkeiden keskellä
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Sammakot hyppimässä QR-koodin sävytteisten liljalehtien kanssa, ladatakseen { -brand-product-name }in mobiililaitteelle.
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Taikasauva saa { -brand-product-name }in yksityisen selauksen logon ilmestymään hatusta
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Vaalea- ja tummaihoiset kädet tekemässä ylävitosta
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Näkymä auringonlaskuun ikkunan läpi, jossa on kettu ja huonekasvi ikkunalaudalla

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Kettu kannettavan tietokoneen näytöllä heiluttamassa. Kannettavassa tietokoneessa on hiiri kytkettynä.
onboarding-device-migration-title = Tervetuloa takaisin!
onboarding-device-migration-subtitle2 = Kirjaudu tilillesi tuodaksesi kirjanmerkkisi, salasanasi ja historiasi uudelle laitteellesi.
onboarding-device-migration-primary-button-label = Kirjaudu sisään

## Add-ons Picker screen

amo-picker-title = Muokkaa { -brand-short-name }-selainta
amo-picker-subtitle = Laajennukset ovat kuin selaimesi sovelluksia, ja niiden avulla voit suojata salasanoja, ladata videoita, löytää tarjouksia, estää ärsyttäviä mainoksia, muuttaa selaimen ulkoasua ja paljon muuta.
amo-picker-install-button-label = Lisää { -brand-short-name }iin
amo-picker-install-complete-label = Asennettu
amo-picker-collection-link = Tutustu muihin lisäosiin

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Turvaamisesi on tärkeää meille
onboarding-easy-setup-security-and-privacy-subtitle = Voittoa tavoittelemattoman tahon tukema selaimemme auttaa estämään yrityksiä seuraamasta sinua salaa verkossa.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Pysy salattuna, kun vaihtelet laitteiden välillä
onboarding-mobile-download-security-and-privacy-subtitle = Synkronoinnin myötä { -brand-short-name } salaa salasanasi, kirjanmerkkisi ja paljon muuta. Lisäksi voit valita välilehtiä muilta laitteiltasi.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } huolehtii sinusta
onboarding-gratitude-security-and-privacy-subtitle = Kiitos, että käytät Mozilla-säätiön tukemaa { -brand-short-name }ia. Tukesi avulla pyrimme tekemään Internetistä entistä turvallisemman ja helpommin saavutettavan kaikille.
# Sign up or Sign in screen
onboarding-sign-up-title = Synkronoi tietosi laitteiden välillä
onboarding-sign-up-description = Luo tili ja kaikki tärkeät tietosi – salasanat, kirjanmerkit ja paljon muuta – tallennetaan turvallisesti ja ovat käytettävissä, kun kirjaudut sisään mille tahansa laitteelle.
onboarding-sign-up-button = Rekisteröidy tai kirjaudu sisään
onboarding-sign-up-secondary-button = Aloita selaaminen

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Kuinka kauan olet käyttänyt { -brand-short-name }ia?
onboarding-new-user-familiarity-based-survey-title = Kuinka tuttu { -brand-short-name } on sinulle?
onboarding-new-user-survey-subtitle = Palautteesi auttaa tekemään { -brand-short-name }ista entistä paremman.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Seuraava
onboarding-new-user-survey-legal-link-label = Valitsemalla “{ onboarding-new-user-survey-next-button-label }” hyväksyt  { -brand-product-name }in<a data-l10n-name="privacy_notice">tietosuojakäytännön</a>
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Olen aivan uusi
onboarding-new-user-survey-time-based-option-2 = Alle kuukauden
onboarding-new-user-survey-time-based-option-3 = Yli kuukauden, säännöllisesti
onboarding-new-user-survey-time-based-option-4 = Yli kuukauden, satunnaisesti
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Olen aivan uusi
onboarding-new-user-survey-familiarity-based-option-2 = Olen käyttänyt sitä jonkin verran
onboarding-new-user-survey-familiarity-based-option-3 = Olen hyvin perehtynyt siihen
onboarding-new-user-survey-familiarity-based-option-4 = Olen käyttänyt sitä aiemmin, mutta siitä on aikaa

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Missä haluat välilehtien sijaitsevan?
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Voit vaihtaa tätä asetusta milloin vain sivupalkin asetuksista.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Välilehdet haluamallasi tavalla
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Pidätkö paljon välilehtiä avoinna? Kokeile sivulla olevia välilehtiä saadaksesi virtaviivaisemman näkymän. Tai pidä välilehdet yläosassa kuten tähän asti. Vaihda milloin tahansa.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Valitse välilehtien asettelu
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Jos haluat keskittymistä helpottavan virtaviivaistetun näkymän, kokeile sivussa olevia välilehtiä. Tai pidä välilehdet yläosassa kuten tähän asti. Vaihda milloin tahansa.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Välilehdet reunassa
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Välilehdet ylhäällä
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Pystysuuntaiset välilehdet ovat täällä
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Esittelyssä pystysuuntaiset välilehdet
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Kokeile reunassa olevia välilehtiä. Voit vaihtaa tätä asetusta milloin vain sivupalkin asetuksista.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Kokeile pystysuuntaisia välilehtiä
onboarding-flair-text = Uutta!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Pidä vaakasuuntaiset välilehdet
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Selainikkuna, jossa välilehdet näkyvät näytön reunassa osana { -brand-shorter-name }-sivupalkkia.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Selainikkuna, jossa välilehdet näkyvät näytön reunassa osana { -brand-shorter-name }-sivupalkkia.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Selainikkuna, jonka yläosassa näkyvät välilehdet.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Selainikkuna, jonka yläosassa näkyvät välilehdet.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Kokeile AI-chatbottia sivupalkissa
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Tee yhteenveto verkkosivun sisällöstä, pohdi ideoita ja luonnostele viestejä – kaikki selaamisen aikana. Valitse useista palveluntarjoajista. Vaihda milloin tahansa. <a data-l10n-name="learn-more">Lisätietoja</a>
onboarding-genai-sidebar-primary-button = Valitse chatbotti
onboarding-genai-sidebar-secondary-button = Aloita selaaminen

## New user onboarding checklist

onboarding-checklist-title = Viimeistele { -brand-short-name }in määritys
onboarding-checklist-subtitle = Suorita nämä vaiheet saadaksesi kaiken irti selauskokemuksestasi.
onboarding-checklist-set-default = Aseta { -brand-short-name } oletusselaimeksi
onboarding-checklist-pin = Kiinnitä { -brand-short-name } tehtäväpalkkiin
onboarding-checklist-import = Tuo edellisestä selaimesta
onboarding-checklist-extension = Lisää laajennus
onboarding-checklist-sign-up = Rekisteröidy tai kirjaudu sisään tilillesi
onboarding-checklist-minimize =
    .label = Pienennä
onboarding-checklist-remove =
    .label = Poista tarkistuslista
onboarding-checklist-remove-2 = Poista tarkistuslista

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Kokeile välilehtiryhmiä vähentääksesi sotkua ja keskittyäksesi paremmin
tab-groups-onboarding-feature-callout-subtitle = Järjestäydy vetämällä välilehti toisen päälle ja luo siten ensimmäinen ryhmä.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Löydä välilehtiryhmäsi Listaa kaikki välilehdet -valikosta milloin tahansa.
tab-groups-onboarding-create-group-no-alltabs-button-title = Löydä ryhmäsi etsimällä niitä osoitepalkista.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Kun suljet välilehtiryhmän, voit avata sen uudelleen milloin tahansa Listaa kaikki välilehdet -valikosta.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Löydä suljetut ryhmät etsimällä niitä osoitepalkista.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Avaa välilehtiryhmäsi uudelleen Listaa kaikki välilehdet -valikosta milloin tahansa.
tab-groups-onboarding-dismiss = OK
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Välilehtiryhmät tallennetaan automaattisesti. Löydät ne täältä.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Tervehdi { -brand-product-name }-profiileja
multi-profile-spotlight-body = Vaihda helposti työn ja huvin välillä selatessasi. Profiilit pitävät selaustietosi, mukaan lukien hakuhistorian ja salasanat, täysin erillään, jotta pysyt järjestyksessä.
multi-profile-spotlight-cta = Luo profiili
multi-profile-callout-title = Luo eri profiilit työtä ja vapaa-aikaa varten
multi-profile-callout-subtitle = Profiilien avulla voit pitää selaustietosi, kuten hakuhistorian ja salasanat, täysin erillään.
multi-profile-callout-cta = Luo profiili

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Lataa, synkronoi ja menoksi!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Skannaa QR-koodi ladataksesi { -brand-product-name }in mobiililaitteelle. Kun olet asentanut sen, valitse "Synkronoi matkapuhelimeen" käyttääksesi salasanoja, kirjanmerkkejä ja muuta liikkeellä ollessasi.
dismiss-button-label = Hylkää
sync-to-mobile-button-label = Synkronoi mobiililaitteeseen
desktop-to-mobile-qr-code-alt =
    .aria-label = QR-koodi { -brand-product-name }in mobiiliversion lataamiseksi

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Päivittämässä Windows 11:een?
    Varmuuskopioidaan { -brand-product-name }-tietosi.
create-backup-screen-1-subtitle = Suojaa salasanasi, kirjanmerkkisi ja muut tiedot automaattisesti 1–2 minuutissa.
create-backup-screen-1-flair = Suositeltu
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Lue lisää</a>
create-backup-screen-1-sync-label = Synkronoi { -brand-product-name }in kanssa
create-backup-screen-1-sync-body = Varmuuskopioi kaikki sisäänkirjatut laitteet
create-backup-screen-1-backup-label = Varmuuskopioi tietokoneelle
create-backup-screen-1-backup-body = Tallentaa laitteellesi tai OneDriveen
create-backup-select-tile-button-label = Valitse
create-backup-back-button-label = Takaisin
create-backup-show-fewer =
    .label = Näytä vähemmän vastaavia
create-backup-screen-2-title = Valitse varmuuskopioitavat { -brand-product-name }-tiedot
create-backup-screen-2-subtitle = Kestää vain minuutin. Tietosi varmuuskopioidaan kerran päivässä.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Helppo määritys
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Kirjanmerkit, historia, asetukset ja paljon muuta
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Ei sisällä salasanoja ja maksuja
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Ei salattu
# Label for the "All data" backup option
create-backup-screen-2-all-label = Kaikki tiedot
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Sisältää salasanat ja maksut
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Salattu salasanalla
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Minne haluat varmuuskopiosi tallennettavan?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Luo varmuuskopiotiedoston salasana
create-backup-screen-3-subtitle = Vaaditaan tietojesi salaamiseen. Säilytä se paikassa, jonka muistat.
fx-backup-opt-in-header = Valitse tiedoston sijainti
fx-backup-opt-in-filepath-label = Valitse sijainti, jonka aiot siirtää uudelle laitteelle, kuten OneDrive.
fx-backup-opt-in-create-password-label = Kirjoita salasana
fx-backup-opt-in-confirm-btn-label = Jatka
fx-backup-opt-in-cancel-btn-label = Takaisin

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Varmuuskopiointi on ajastettu
fx-backup-confirmation-screen-close-button = Sulje

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Kaikki selaustiedot mukana
fx-backup-confirmation-screen-all-data-item-text-2 = Tallennettu laitteellesi
fx-backup-confirmation-screen-all-data-item-text-3 = Salattu ja suojattu salasanalla
fx-backup-confirmation-screen-easy-setup-item-text-1 = Kirjanmerkit, historia, asetukset ja muut tiedot sisältyvät
fx-backup-confirmation-screen-easy-setup-item-text-2 = Tallennettu laitteellesi
fx-backup-confirmation-screen-easy-setup-item-text-3 = Salasanat ja maksut eivät sisälly
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Siirry <a data-l10n-name="settings">asetuksiin</a> lisätäksesi arkaluonteiset tiedot.
fx-backup-confirmation-screen-item-subtext-1 = Varmuuskopiointi alkaa muutaman minuutin kuluttua ja suoritetaan kerran päivässä. Voit tarkistaa edistymisen <a data-l10n-name="settings">asetuksissa</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } etsii varmuuskopiota, jos sinun on asennettava se uudelleen.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Palauta varmuuskopiosta
restore-from-backup-title = Palautetaan { -brand-short-name } mieleiseksesi
restore-from-backup-subtitle = Palauta kaikki kirjanmerkit, historia ja muut tiedot, jotta voit jatkaa selaamista.
restore-from-backup-secondary-button = Älä palauta
multiple-backups-info-tile = <strong>Löytyi useita varmuuskopiotiedostoja.</strong> Viimeisin tiedosto on valittuna. Palauta muut profiilit <a data-l10n-name="settings-label">asetuksissa.</a>

## Restored from Backup spotlight

restored-from-backup-success-title = Olemme palanneet! { -brand-short-name }-tietosi on palautettu.
restored-from-backup-success-with-checklist-subtitle = Haluatko pitää yksityisyyttä varjelevan suosikkiselaimesi yhden napsautuksen päässä?
restored-from-backup-success-no-checklist-subtitle = Voit ottaa varmuuskopioinnin käyttöön tälle laitteelle <a data-l10n-name="settings">asetuksissa</a>.
restored-from-backup-success-with-checklist-primary-button = Tallenna ja jatka
restored-from-backup-success-with-checklist-secondary-button = Ohita tämä vaihe
restored-from-backup-success-no-checklist-primary-button = Jatka
restored-from-backup-error-title = Hmm, varmuuskopiotiedostossasi oli ongelma.
restored-from-backup-error-subtitle = Jos sinulla on toinen { -brand-short-name }-varmuuskopiotiedosto, yritä palauttaa siitä. <a data-l10n-name="restore-problems">Onko ongelmia edelleen?</a>
restored-from-backup-error-primary-button = Sulje

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Mukauta { -brand-short-name }-kokemustasi
onboarding-personalization-subtitle = Vastaa muutamaan kysymykseen, niin suosittelemme ominaisuuksia ja laajennuksia, jotka parantavat { -brand-short-name }in käyttöä.
onboarding-personalization-use-case-title = Mihin aiot käyttää { -brand-short-name }ia ensijaisesti?
onboarding-personalization-use-case-personal-option = Henkilökohtaisiin asioihin
onboarding-personalization-use-case-school-option = Kouluasioihin
onboarding-personalization-use-case-work-option = Työasioihin
onboarding-personalization-motivation-title = Mitkä { -brand-short-name }in ominaisuudet ovat sinulle tärkeimpiä?
onboarding-personalization-motivation-privacy-option = Tietosuoja ja turvallisuus
onboarding-personalization-motivation-productivity-option = Tuottavuus
onboarding-personalization-motivation-other-option = Muu

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Suojaamme tietojasi ja estämme yrityksiä vakoilemasta napsautuksiasi – automaattisesti.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Olet turvallisissa käpälissä
onboarding-refresh-import-subtitle = Tuo salasanasi, kirjanmerkkisi, historiasi ja paljon muuta.
onboarding-refresh-import-title = Tee { -brand-short-name }ista itsellesi sopiva
onboarding-refresh-onboarding-addons-subtitle = Laajennukset ovat pieniä sovelluksia, joiden avulla voit mukauttaa { -brand-short-name }ia. Ne voivat tehostaa yksityisyyttäsi, parantaa tuottavuutta, muuttaa { -brand-short-name }in ulkoasua ja paljon muuta.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Anna selailullesi tehostus
onboarding-refresh-sync-subtitle = Käytä kirjanmerkkejä, salasanoja ja paljon muuta kaikkialta, missä olet kirjautuneena { -brand-short-name }iin. Lisäksi tietosi salataan, joten vain sinä näet ne.
onboarding-refresh-sync-title = Mene minne tahansa. Synkronoi kaikki.
onboarding-refresh-gratitude-subtitle = Kiitos, että käytät { -brand-short-name }ia, ainoaa selainta, jota tukee voittoa tavoittelematon järjestö. Tukesi avulla pyrimme tekemään Internetistä turvallisemman ja helpommin käytettävän kaikille.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } huolehtii sinusta

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } on tukenasi tästä lähtien
onboarding-refresh-hero-text = Rakennettu suojaamaan sinua, ei seuraamaan sinua.
onboarding-refresh-tou-default = Avaa kaikki linkit { -brand-short-name }illa
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Pidä { -brand-short-name } Dockissa
       *[other] Lisää { -brand-short-name } tehtäväpalkkiin
    }
onboarding-refresh-tou-default-unchecked = Säilytä sisäänrakennettu suojaus aina selatessasi
onboarding-refresh-tou-pin-unchecked = Pidä ainoa merkittävä itsenäinen selain napsautuksen päässä
onboarding-refresh-terms-of-use-with-links = Jatkamalla hyväksyt <a data-l10n-name="terms_of_use">{ -brand-product-name }in käyttöehdot</a> ja <a data-l10n-name="privacy_notice">tietosuojakäytännön</a>. Selaimen kehittämiseksi { -brand-product-name } lähettää diagnostiikka- ja vuorovaikutustietoa { -vendor-short-name }lle.
onboarding-refresh-data-collection-link = Muokkaa tiedonkeruun asetuksia
onboarding-refresh-primary-button = Jatka
onboarding-refresh-fro-import-header = Tuo tietosi
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Tietosi kuuluvat sinulle. { -brand-product-name } ei koskaan myy henkilökohtaisia tietojasi.
onboarding-refresh-fro-import-body = Henkilökohtaiset tietosi pysyvät henkilökohtaisina. { -brand-product-name } ei koskaan myy niitä.
onboarding-refresh-fro-skip-button = Ohita
onboarding-refresh-fro-theme-header = Leikittele tyyleillä
onboarding-refresh-tab-layout-header = Kokeile erilaista välilehtien asettelua
onboarding-refresh-fro-tab-layout-title = Valitse uusi välilehtien asettelu
onboarding-refresh-tab-layout-top = Ylhäällä
onboarding-refresh-tab-layout-side = Sivussa
onboarding-refresh-tab-layout-minimal = Minimaalinen
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Selainikkuna, jossa välilehdet näkyvät pieninä kuvakkeina näytön reunassa, pienennettyssä sivupaneelissa.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Selainikkuna, jossa välilehdet näkyvät pieninä kuvakkeina näytön reunassa, pienennettyssä sivupaneelissa.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = Tekoäly on aina sinun valintasi
onboarding-refresh-ai-killswitch-use-label = Käytä { -brand-short-name }in tekoälyominaisuuksia
onboarding-refresh-ai-killswitch-use-body = Sisäänrakennetut käännökset, apua välilehtien järjestämiseen ja paljon muuta.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Sisäänrakennetut käännökset, apua välilehtien järjestämiseen ja paljon muuta.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Sisäänrakennetut käännökset, apua välilehtien järjestämiseen ja paljon muuta.
onboarding-refresh-ai-killswitch-block-label = Estä { -brand-short-name }in tekoälyominaisuudet
onboarding-refresh-ai-killswitch-block-body = Piilottaa tekoälyominaisuudet ja niitä ehdottavat ponnahdusikkunat.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Piilottaa tekoälyominaisuudet ja niitä ehdottavat ponnahdusikkunat.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Piilottaa tekoälyominaisuudet ja niitä ehdottavat ponnahdusikkunat.
onboarding-refresh-ai-killswitch-block-notice = Tekoälyasetukset eivät vaikuta Googlen hakutuloksiin tai tekoälyominaisuuksiin vierailemillasi sivustoilla.
onboarding-refresh-ai-killswitch-block-notice-link = Lisätietoja
onboarding-refresh-primary-button-save-start = Tallenna ja aloita selaaminen

## Model choice screen

onboarding-refresh-model-choice-title = Valitse sivupaneelissa käytettävä tekoälymalli
onboarding-refresh-dont-use-model-choice = Älä käytä tekoälyä { -brand-short-name }in sivupaneelissa

## Smart window switcher callout

smartwindow-switcher-callout = Vaihda älykkään ja perinteisen ikkunan välillä milloin tahansa.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = { -brand-product-name }-käyttöehdot
smartwindow-existing-user-fx-tou-body = { -smart-window-brand-name } vaatii käyttöä varten, että hyväksyt <a data-l10n-name="terms_of_use">käyttöehdot</a> ja päivitetyn <a data-l10n-name="privacy_notice">tietosuojakäytännön</a>.
smartwindow-existing-user-fx-tou-accept = Hyväksy
smartwindow-existing-user-fx-tou-go-back = Takaisin

## Smart Window about:welcome screen

smartwindow-onboarding-title = Aseta { -smart-window-brand-name } oletukseksi
smartwindow-onboarding-subtitle = Tee yhteenvetoja, vertaile ja esitä kysymyksiä epäröimättä.
smartwindow-onboarding-primary-button = Jatka
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = { -brand-product-name }in maskotti (Kit)

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Haluatko pitää avustajan suljettuna?
smartwindow-sidebar-auto-open-callout-body = Voit silti avata sen aina tarvittaessa.
smartwindow-sidebar-auto-open-callout-accept = Kyllä, pidä suljettuna
smartwindow-sidebar-auto-open-callout-dismiss = Ei kiitos
smartwindow-sidebar-auto-open-callout-accepted-title = Avustaja pysyy suljettuna
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Avaa se millä tahansa sivulla Kysy-toiminnolla. Voit muuttaa tätä milloin tahansa <a data-l10n-name="settings">asetuksissa</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Selvä
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Jos muutat mielesi, voit päivittää oletusasetuksen <a data-l10n-name="settings">asetuksissa</a> milloin tahansa.

## Theme Picker screen strings

onboarding-theme-picker-title = Valitse teema
onboarding-theme-picker-subtitle = Lisää hieman väriä { -brand-short-name }iin.
onboarding-theme-picker-button-label = Tallenna ja jatka

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Ominaisuuden kohokohdat

## Welcome Back Onboarding

welcome-back-onboarding-title = Uusilla ominaisuuksilla saat enemmän aikaan
welcome-back-onboarding-primary-button-label = Aloita selaaminen
welcome-back-onboarding-secondary-button-label = Tutustu muihin uutuuksiin
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Siistit välilehdet
welcome-back-onboarding-pill-label-vpn = Sisäänrakennettu VPN
welcome-back-onboarding-pill-label-pdf = PDF-työkalut
welcome-back-onboarding-card-label-tabs = Pidä välilehdet siistissä järjestyksessä pystysuuntaisten välilehtien ja ryhmien avulla
welcome-back-onboarding-card-label-vpn = Suojaa yksityisyyttäsi sisäänrakennetulla VPN:llä
welcome-back-onboarding-card-label-pdf = Korosta, allekirjoita ja muokkaa PDF-tiedostoja
welcome-back-onboarding-card-tilebutton-label = Kokeile

## New Tab Onboarding cards

hnt-card-import-header = Määritä { -brand-short-name } sekunneissa
hnt-card-import-body = Tuo kirjanmerkit, salasanat ja muut tiedot toisesta selaimesta.
hnt-card-import-primary-button = Tuo omat tietosi
hnt-card-default-body = { -brand-product-name } on ainoa merkittävä selain, joka on rakennettu suojaamaan sinua, ei seuraamaan sinua.
hnt-card-default-primary-button = Avaa linkit { -brand-short-name }illa
hnt-card-pin-header = Pidä { -brand-short-name } yhden napsautuksen päässä
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Palaa suojattuun selaamiseen Dockista.
       *[other] Palaa suojattuun selaamiseen tehtäväpalkista.
    }
hnt-card-mobile-header = Hanki sisäänrakennettu suojaus puhelimeesi
hnt-card-mobile-body = Lataa { -brand-product-name } mobiililaitteellesi ja suojaa yksityisyyttäsi myös liikkeellä ollessasi.
hnt-card-mobile-primary-button2 = Hanki { -brand-product-name } mobiililaitteelle
hnt-card-wallpaper-header = Valitse raikas taustakuva
hnt-card-wallpaper-body = Tee tästä näkymästä kotoisa valitsemalla mieleisesi taustakuva.
hnt-card-wallpaper-primary-button = Aloita mukauttaminen
hnt-card-taskbar-tabs-header = Kiinnitä suosikkisivustosi Windowsin tehtäväpalkkiin
hnt-card-taskbar-tabs-body = Avaa suosikkisivustosi sovelluksen tavoin ja hyödynnä kaikkia { -brand-product-name }in suojauksia.
hnt-card-taskbar-tabs-primary-button = Lisää sivustoja tehtäväpalkkiin
hnt-card-extensions-header = Tehosta { -brand-short-name }ia laajennuksilla
hnt-card-extensions-body = Mukauta selaamistasi suosituimmilla laajennuksilla.
hnt-card-extensions-primary-button = Selaa
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Kaikki valmista.
hnt-card-last-card-header-end = Seurannan suojaus on päällä.
