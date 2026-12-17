# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Welkom bij { -brand-short-name }
onboarding-start-browsing-button-label = Beginnen met browsen
onboarding-not-now-button-label = Niet nu
mr1-onboarding-get-started-primary-button-label = Beginnen

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Geweldig, u hebt { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Laten we nu <img data-l10n-name="icon"/> <b>{ $addon-name }</b> ophalen.
return-to-amo-add-extension-label = De extensie toevoegen
return-to-amo-add-theme-label = Het thema toevoegen
return-to-amo-theme-install-complete-label = Thema geïnstalleerd
return-to-amo-extension-install-complete-label = Extensie geïnstalleerd

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Hartelijk welkom bij { -brand-short-name }
mr1-return-to-amo-addon-title = U hebt een snelle privébrowser binnen handbereik. U kunt nu <b>{ $addon-name }</b> toevoegen en nog meer doen met { -brand-short-name }.
mr1-return-to-amo-add-extension-label = { $addon-name } toevoegen

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Voortgang: stap { $current } van { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Animaties uitschakelen
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Aanmelden
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Importeren uit { $previous }
mr1-onboarding-theme-header = Maak het van uzelf
mr1-onboarding-theme-subtitle = Personaliseer { -brand-short-name } met een thema.
mr1-onboarding-theme-secondary-button-label = Niet nu
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Systeemthema
mr1-onboarding-theme-label-light = Licht
mr1-onboarding-theme-label-dark = Donker
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Gereed

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Animaties pauzeren
onboarding-animations-play-button =
    .label = Animaties afspelen

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Animatie pauzeren
onboarding-animation-play-button =
    .aria-label = Animatie afspelen

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Het thema van het besturingssysteem
        voor knoppen, menu’s en vensters volgen.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Het thema van het besturingssysteem
        voor knoppen, menu’s en vensters volgen.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Een licht thema gebruiken voor knoppen,
        menu’s en vensters.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Een licht thema gebruiken voor knoppen,
        menu’s en vensters.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Een donker thema gebruiken voor knoppen,
        menu’s en vensters.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Een donker thema gebruiken voor knoppen,
        menu’s en vensters.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Een dynamisch, kleurrijk thema gebruiken voor knoppen,
        menu’s en vensters.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Een dynamisch, kleurrijk thema gebruiken voor knoppen,
        menu’s en vensters.
# Selector description for default themes
mr2-onboarding-default-theme-label = Standaardthema’s ontdekken.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Bedankt dat u voor ons kiest
mr2-onboarding-thank-you-text = { -brand-short-name } is een onafhankelijke browser die wordt ondersteund door een non-profitorganisatie. Samen maken we het internet veiliger, gezonder en meer privé.
mr2-onboarding-start-browsing-button-label = Beginnen met surfen

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Kies uw taal
mr2022-onboarding-live-language-text = { -brand-short-name } spreekt uw taal
mr2022-language-mismatch-subtitle = Dankzij onze gemeenschap is { -brand-short-name } vertaald in meer dan 90 talen. Het lijkt erop dat uw systeem { $systemLanguage } gebruikt en { -brand-short-name } { $appLanguage }.
onboarding-live-language-button-label-downloading = Het taalpakket downloaden voor { $negotiatedLanguage }…
onboarding-live-language-waiting-button = Beschikbare talen ophalen…
onboarding-live-language-installing = Het taalpakket voor { $negotiatedLanguage } installeren…
mr2022-onboarding-live-language-switch-to = Overschakelen naar { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Doorgaan in { $appLanguage }
onboarding-live-language-secondary-cancel-download = Annuleren
onboarding-live-language-skip-button-label = Overslaan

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
    Maal
    <span data-l10n-name="zap">dank</span>
fx100-thank-you-subtitle = Dit is onze 100ste versie! Bedankt voor het helpen bouwen aan een beter, gezonder internet.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] { -brand-short-name } aan de Dock vastmaken
       *[other] { -brand-short-name } aan de taakbalk vastmaken
    }
fx100-upgrade-thanks-header = 100 maal dank
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Het is onze 100e versie van { -brand-short-name }. <em>Bedankt</em> voor uw hulp bij het bouwen van een beter, gezonder internet.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Het is onze 100ste versie! Bedankt dat u deel uitmaakt van onze gemeenschap. Houd { -brand-short-name } één klik verwijderd voor de volgende 100.
mr2022-onboarding-secondary-skip-button-label = Deze stap overslaan

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Opslaan en doorgaan
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = { -brand-short-name } instellen als standaardbrowser
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Importeren uit vorige browser

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Open een geweldig internet
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Start overal { -brand-short-name } met een enkele klik. Elke keer dat u dat doet, kiest u voor een meer open en onafhankelijk internet.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] { -brand-short-name } in Dock houden
       *[other] { -brand-short-name } aan de taakbalk vastmaken
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = { -brand-short-name } aan de taakbalk en het startmenu vastmaken

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Bedankt voor uw liefde voor { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Start een gezonder internet vanaf elke locatie met een enkele klik. Onze nieuwste update zit boordevol nieuwe dingen waarvan we denken dat u ze geweldig zult vinden.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Gebruik een browser die uw privacy verdedigt terwijl u rondsurft op internet. Onze nieuwste update zit boordevol dingen waar u dol op bent.
mr2022-onboarding-existing-pin-checkbox-label = Voeg ook privénavigatie met { -brand-short-name } toe

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Maak van { -brand-short-name } uw favoriete browser
mr2022-onboarding-set-default-primary-button-label = { -brand-short-name } instellen als standaardbrowser
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Gebruik een browser die wordt ondersteund door een non-profitorganisatie. Wij verdedigen uw privacy terwijl u rondsurft op het internet.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Onze nieuwste versie is rondom u gebouwd, waardoor het eenvoudiger dan ooit is om over het internet te surfen. Het zit boordevol functies waarvan we denken dat u er dol op zult zijn.
mr2022-onboarding-get-started-primary-button-label = Binnen enkele seconden opgezet
mr2022-onboarding-import-primary-button-label-no-attribution = Importeren uit vorige browser

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Scan de QR-code om { -brand-product-name } voor mobiel te downloaden of <a data-l10n-name="download-label">stuur uzelf een downloadkoppeling.</a>
mr2022-onboarding-no-mobile-download-cta-text = Scan de QR-code om { -brand-product-name } voor mobiel te downloaden.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Ontvang de vrijheid van privénavigatie in één klik
mr2022-upgrade-onboarding-pin-private-window-subtitle = Geen opgeslagen cookies of geschiedenis, rechtstreeks vanaf uw bureaublad. Surf alsof niemand kijkt.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] { -brand-short-name }-privénavigatie in de Dock houden
       *[other] { -brand-short-name }-privénavigatie aan mijn taakbalk vastmaken
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = We respecteren altijd uw privacy
mr2022-onboarding-privacy-segmentation-subtitle = Van intelligente suggesties tot slimmer zoeken, we werken voortdurend aan een betere, meer persoonlijke { -brand-product-name }.
mr2022-onboarding-privacy-segmentation-text-cta = Wat wilt u zien als we nieuwe functies aanbieden die uw gegevens gebruiken om uw navigatie te verbeteren?
mr2022-onboarding-privacy-segmentation-button-primary-label = { -brand-product-name }-aanbevelingen gebruiken
mr2022-onboarding-privacy-segmentation-button-secondary-label = Detailinformatie tonen

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = U helpt ons een beter web te bouwen
mr2022-onboarding-gratitude-subtitle = Bedankt voor het gebruik van { -brand-short-name }, ondersteund door de Mozilla Foundation. Met uw steun werken we eraan om het internet voor iedereen opener, toegankelijker en beter te maken.
mr2022-onboarding-gratitude-primary-button-label = Zie wat er nieuw is
mr2022-onboarding-gratitude-secondary-button-label = Beginnen met browsen

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Doe alsof u thuis bent
onboarding-infrequent-import-subtitle = Of u zich nu aan het settelen bent of gewoon langskomt, onthoud dat u uw bladwijzers, wachtwoorden en meer kunt importeren.
onboarding-infrequent-import-primary-button = Importeren in { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Persoon die op een laptop werkt, omringd door sterren en bloemen
mr2022-onboarding-default-image-alt =
    .aria-label = Persoon die het { -brand-product-name }-logo omhelst
mr2022-onboarding-import-image-alt =
    .aria-label = Persoon die op een skateboard rijdt met een doos met softwarepictogrammen
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Kikkers springen over waterlelies met een QR-code om { -brand-product-name } voor mobiel te downloaden in het midden
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Toverstaf laat het { -brand-product-name }-privénavigatielogo uit een hoed verschijnen
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Lichte en donkere handen geven een high five
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Uitzicht op een zonsondergang door een raam met een vos en een kamerplant op een vensterbank

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Een zwaaiende vos op het scherm van een laptop. Op de laptop is een muis aangesloten.
onboarding-device-migration-title = Welkom terug!
onboarding-device-migration-subtitle2 = Meld u aan bij uw account om uw bladwijzers, wachtwoorden en geschiedenis mee te nemen op uw nieuwe apparaat.
onboarding-device-migration-primary-button-label = Aanmelden

## Add-ons Picker screen

amo-picker-title = Uw { -brand-short-name } aanpassen
amo-picker-subtitle = Extensies zijn als apps voor uw browser, en u kunt er wachtwoorden mee beschermen, video’s downloaden, koopjes vinden, vervelende advertenties blokkeren, het uiterlijk van uw browser wijzigen, en nog veel meer.
amo-picker-install-button-label = Toevoegen aan { -brand-short-name }
amo-picker-install-complete-label = Geïnstalleerd
amo-picker-collection-link = Meer add-ons verkennen

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = We houden u graag veilig
onboarding-easy-setup-security-and-privacy-subtitle = Onze door een non-profitorganisatie gesteunde browser helpt voorkomen dat bedrijven u stiekem volgen op internet.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Blijf versleuteld wanneer u van apparaat wisselt
onboarding-mobile-download-security-and-privacy-subtitle = Wanneer u bent gesynchroniseerd, versleutelt { -brand-short-name } uw wachtwoorden, bladwijzers en meer. Bovendien kunt u tabbladen van uw andere apparaten ophalen.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } is er voor u
onboarding-gratitude-security-and-privacy-subtitle = Bedankt voor het gebruik van { -brand-short-name }, ondersteund door de Mozilla Foundation. Met uw steun werken we eraan om het internet voor iedereen veiliger en meer toegankelijk te maken.
# Sign up or Sign in screen
onboarding-sign-up-title = Uw gegevens tussen apparaten synchroniseren
onboarding-sign-up-description = Schrijf u in voor een account en al uw belangrijke gegevens – wachtwoorden, bladwijzers en meer – worden veilig opgeslagen en zijn beschikbaar wanneer u zich aanmeldt op een apparaat.
onboarding-sign-up-button = Registreren of aanmelden
onboarding-sign-up-secondary-button = Beginnen met browsen

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Hoe lang gebruikt u { -brand-short-name } al?
onboarding-new-user-familiarity-based-survey-title = Hoe bekend bent u met { -brand-short-name }?
onboarding-new-user-survey-subtitle = Uw feedback helpt { -brand-short-name } nog beter te maken.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Volgende
onboarding-new-user-survey-legal-link-label = Door ‘{ onboarding-new-user-survey-next-button-label }’ te selecteren, gaat u akkoord met de <a data-l10n-name="privacy_notice">Privacyverklaring</a> van { -brand-product-name }
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Ik ben helemaal nieuw
onboarding-new-user-survey-time-based-option-2 = Minder dan een maand
onboarding-new-user-survey-time-based-option-3 = Meer dan een maand, regelmatig
onboarding-new-user-survey-time-based-option-4 = Meer dan een maand, af en toe
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Ik ben helemaal nieuw
onboarding-new-user-survey-familiarity-based-option-2 = Ik heb het wat gebruikt
onboarding-new-user-survey-familiarity-based-option-3 = Ik ben er heel bekend mee
onboarding-new-user-survey-familiarity-based-option-4 = Ik heb het in het verleden gebruikt, maar het is een poosje geleden

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Vertel ons waar u uw tabbladen wilt hebben
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Wijzig het wanneer u maar wilt in de zijbalkinstellingen.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Uw tabbladen, op uw manier
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Veel tabbladen open houden? Probeer uw tabbladen aan de zijkant voor een meer gestroomlijnde weergave. Of houd het klassiek met tabbladen bovenaan. Wissel op elk gewenst moment.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Kies uw tabbladindeling
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Probeer uw tabbladen aan de zijkant voor een gestroomlijnde weergave die u kan helpen gefocust te blijven. Of houd het klassiek met tabbladen bovenaan. Wissel op elk gewenst moment.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Tabbladen aan de zijkant
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Tabbladen bovenaan
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Er zijn verticale tabbladen
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Nieuw: verticale tabbladen
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Probeer uw tabbladen aan de zijkant. Wijzig het wanneer u maar wilt in de zijbalkinstellingen.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Verticale tabbladen proberen
onboarding-flair-text = Nieuw!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Horizontale tabbladen behouden
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Een browservenster dat tabbladen langs de zijkant van het scherm toont als onderdeel van de { -brand-shorter-name }-zijbalk.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Een browservenster dat tabbladen langs de zijkant van het scherm toont als onderdeel van de { -brand-shorter-name }-zijbalk.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Een browservenster met bovenaan tabbladen.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Een browservenster met bovenaan tabbladen.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Probeer een AI-chatbot in de zijbalk
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Vat webinhoud samen, brainstorm over ideeën, stel berichten op – allemaal terwijl u surft. Kies uit meerdere providers. Wissel op elk gewenst moment. <a data-l10n-name="learn-more">Meer info</a>
onboarding-genai-sidebar-primary-button = Kies een chatbot
onboarding-genai-sidebar-secondary-button = Beginnen met surfen

## New user onboarding checklist

onboarding-checklist-title = Instellen van { -brand-short-name } voltooien
onboarding-checklist-subtitle = Voltooi deze stappen om het meeste uit uw surfervaring te halen.
onboarding-checklist-set-default = { -brand-short-name } instellen als standaardbrowser
onboarding-checklist-pin = { -brand-short-name } aan de taakbalk vastmaken
onboarding-checklist-import = Importeren uit vorige browser
onboarding-checklist-extension = Een extensie toevoegen
onboarding-checklist-sign-up = Registreren of aanmelden bij uw account
onboarding-checklist-minimize =
    .label = Minimaliseren
onboarding-checklist-remove =
    .label = Checklist verwijderen
onboarding-checklist-remove-2 = Checklist verwijderen

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Probeer tabbladgroepen voor minder rommel, meer focus
tab-groups-onboarding-feature-callout-subtitle = Orden door het ene tabblad op het andere te slepen om uw eerste groep aan te maken.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Vind uw tabbladgroepen altijd terug in het menu Alle tabbladtitels tonen.
tab-groups-onboarding-create-group-no-alltabs-button-title = Vind uw groepen door ernaar te zoeken in de adresbalk.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Wanneer u een tabbladgroep sluit, kunt u deze op elk gewenst moment opnieuw openen vanuit het menu Alle tabbladtitels tonen.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Vind uw gesloten groepen door ernaar te zoeken in de adresbalk.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = U kunt uw tabbladgroepen op elk gewenst moment opnieuw openen vanuit het menu Alle tabbladtitels tonen.
tab-groups-onboarding-dismiss = OK
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Tabbladgroepen worden automatisch opgeslagen. U vindt ze hier.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Hartelijk welkom bij { -brand-product-name }-profielen
multi-profile-spotlight-body = Wissel eenvoudig tussen browsen voor werk en plezier. Profielen houden uw navigatiegegevens, waaronder zoekgeschiedenis en wachtwoorden, volledig gescheiden, zodat u geordend kunt blijven.
multi-profile-spotlight-cta = Een profiel aanmaken
multi-profile-callout-title = Maak verschillende profielen voor werk en plezier
multi-profile-callout-subtitle = Met profielen kunt u uw navigatiegegevens, zoals zoekgeschiedenis en wachtwoorden, volledig gescheiden houden.
multi-profile-callout-cta = Een profiel aanmaken

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Downloaden, synchroniseren en gaan!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Scan de QR-code om { -brand-product-name } voor mobiel te downloaden. Selecteer na installatie ‘Synchroniseren met mobiel’ om onderweg toegang tot uw wachtwoorden, bladwijzers en meer te krijgen.
dismiss-button-label = Sluiten
sync-to-mobile-button-label = Synchroniseren met mobiel
desktop-to-mobile-qr-code-alt =
    .aria-label = QR-code om { -brand-product-name } voor mobiel te downloaden

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Upgraden naar Windows 11?
    Laten we een reservekopie van uw { -brand-product-name }-gegevens maken.
create-backup-screen-1-subtitle = Bescherm automatisch uw wachtwoorden, bladwijzers en meer in 1–2 minuten.
create-backup-screen-1-flair = Aanbevolen
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Meer info</a>
create-backup-screen-1-sync-label = Synchroniseren met { -brand-product-name }
create-backup-screen-1-sync-body = Maakt een reservekopie van alle aangemelde apparaten
create-backup-screen-1-backup-label = Reservekopie maken op pc
create-backup-screen-1-backup-body = Slaat naar uw apparaat of OneDrive op
create-backup-select-tile-button-label = Selecteren
create-backup-back-button-label = Terug
create-backup-show-fewer =
    .label = Minder zoals dit tonen
create-backup-screen-2-title = Kies { -brand-product-name }-gegevens om een reservekopie van te maken
create-backup-screen-2-subtitle = Duurt maar een minuutje. Er wordt eenmaal per dag een reservekopie van uw gegevens gemaakt.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Eenvoudige instellingen
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Bladwijzers, geschiedenis, instellingen en meer
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Bevat geen wachtwoorden en betaalmethoden
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Niet versleuteld
# Label for the "All data" backup option
create-backup-screen-2-all-label = Alle gegevens
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Bevat wachtwoorden en betaalmethoden
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Versleuteld met een wachtwoord
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Waar wilt u uw reservekopie opslaan?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Wachtwoord voor een reservekopiebestand aanmaken
create-backup-screen-3-subtitle = Vereist om uw gegevens te versleutelen. Bewaar het op een plek die u kunt onthouden.
fx-backup-opt-in-header = Bestandslocatie kiezen
fx-backup-opt-in-filepath-label = Kies een locatie die u naar een nieuw apparaat wilt overzetten, zoals OneDrive.
fx-backup-opt-in-create-password-label = Voer wachtwoord in
fx-backup-opt-in-confirm-btn-label = Doorgaan
fx-backup-opt-in-cancel-btn-label = Terug

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Uw reservekopie is ingepland
fx-backup-confirmation-screen-close-button = Sluiten

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Alle navigatiegegevens inbegrepen
fx-backup-confirmation-screen-all-data-item-text-2 = Opgeslagen op uw apparaat
fx-backup-confirmation-screen-all-data-item-text-3 = Versleuteld en beveiligd met een wachtwoord
fx-backup-confirmation-screen-easy-setup-item-text-1 = Inclusief bladwijzers, geschiedenis, instellingen en andere gegevens
fx-backup-confirmation-screen-easy-setup-item-text-2 = Opgeslagen op uw apparaat
fx-backup-confirmation-screen-easy-setup-item-text-3 = Wachtwoorden en betaalmethoden niet inbegrepen
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Ga naar <a data-l10n-name="settings">Instellingen</a> om gevoelige gegevens op te nemen.
fx-backup-confirmation-screen-item-subtext-1 = Het maken van uw reservekopie begint over een paar minuten en wordt eenmaal per dag uitgevoerd. U kunt de voortgang controleren in <a data-l10n-name="settings">Instellingen</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } zoekt naar uw reservekopie als u opnieuw moet installeren.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Herstellen vanuit reservekopie
restore-from-backup-title = Laten we { -brand-short-name } terugkrijgen zoals u het wilt
restore-from-backup-subtitle = Herstel al uw bladwijzers, geschiedenis en andere gegevens om terug te keren naar surfen.
restore-from-backup-secondary-button = Niet herstellen
multiple-backups-info-tile = <strong>Meerdere reservekopiebestanden gevonden.</strong> Het meest recente bestand is geselecteerd. Herstel andere profielen in <a data-l10n-name="settings-label">Instellingen.</a>

## Restored from Backup spotlight

restored-from-backup-success-title = We zijn terug! { -brand-short-name }-gegevens zijn hersteld.
restored-from-backup-success-with-checklist-subtitle = Wilt u uw favoriete op privacy gerichte browser één klik verwijderd houden?
restored-from-backup-success-no-checklist-subtitle = U kunt back-ups voor dit apparaat inschakelen in <a data-l10n-name="settings">Instellingen</a>.
restored-from-backup-success-with-checklist-primary-button = Opslaan en doorgaan
restored-from-backup-success-with-checklist-secondary-button = Deze stap overslaan
restored-from-backup-success-no-checklist-primary-button = Doorgaan
restored-from-backup-error-title = Hmm, er is een probleem met uw reservekopiebestand.
restored-from-backup-error-subtitle = Als u een ander { -brand-short-name }-reservekopiebestand hebt, probeer dat dan terug te zetten. <a data-l10n-name="restore-problems">Ondervindt u nog steeds problemen?</a>
restored-from-backup-error-primary-button = Sluiten

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Pas uw { -brand-short-name }-ervaring aan
onboarding-personalization-subtitle = Beantwoord een paar vragen en we zullen functies en extensies aanbevelen om uw gebruik van { -brand-short-name } te verbeteren.
onboarding-personalization-use-case-title = Waar gaat u { -brand-short-name } voor gebruiken?
onboarding-personalization-use-case-personal-option = Persoonlijk
onboarding-personalization-use-case-school-option = School
onboarding-personalization-use-case-work-option = Werk
onboarding-personalization-motivation-title = Welke functies van { -brand-short-name } zijn het belangrijkst voor u?
onboarding-personalization-motivation-privacy-option = Privacy en beveiliging
onboarding-personalization-motivation-productivity-option = Productiviteit
onboarding-personalization-motivation-other-option = Overig

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = We beschermen uw gegevens en voorkomen dat bedrijven uw klikken bespioneren – automatisch.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = U bent in veilige pootjes
onboarding-refresh-import-subtitle = Breng uw wachtwoorden, bladwijzers, geschiedenis en meer over.
onboarding-refresh-import-title = Laat { -brand-short-name } meer als thuis voelen
onboarding-refresh-onboarding-addons-subtitle = Extensies zijn kleine apps waarmee u { -brand-short-name } kunt aanpassen. Ze kunnen uw privacy verbeteren, uw productiviteit verbeteren, het uiterlijk van { -brand-short-name } veranderen, en nog veel meer.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Geef uw navigatie een boost
onboarding-refresh-sync-subtitle = Download bladwijzers, wachtwoorden en meer, overal waar u bent aangemeld bij { -brand-short-name }. Bovendien worden uw gegevens versleuteld, zodat alleen u ze kunt zien.
onboarding-refresh-sync-title = Ga overal heen. Synchroniseer alles.
onboarding-refresh-gratitude-subtitle = Bedankt voor het gebruik van { -brand-short-name }, de enige grote browser die wordt gesteund door een non-profitorganisatie. Met uw steun werken we eraan om het internet voor iedereen veiliger en meer toegankelijk te maken.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } is er voor u

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } staat vanaf nu voor u klaar
onboarding-refresh-hero-text = Gebouwd om u te beschermen, niet om u te volgen.
onboarding-refresh-tou-default = Alle koppelingen openen met { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] { -brand-short-name } in de Dock houden
       *[other] { -brand-short-name } aan uw taakbalk toevoegen
    }
onboarding-refresh-tou-default-unchecked = Altijd ingebouwde bescherming tijdens het navigeren
onboarding-refresh-tou-pin-unchecked = Houd de enige grote onafhankelijke browser op een muisklik afstand
onboarding-refresh-terms-of-use-with-links = Door verder te gaan, gaat u akkoord met de <a data-l10n-name="terms_of_use">Gebruiksvoorwaarden voor { -brand-product-name }</a> en onze <a data-l10n-name="privacy_notice">Privacyverklaring </a>. Om de browser te helpen verbeteren, verzendt { -brand-product-name } diagnostische en interactiegegevens naar { -vendor-short-name }.
onboarding-refresh-data-collection-link = Instellingen voor gegevensverzameling beheren
onboarding-refresh-primary-button = Doorgaan
onboarding-refresh-fro-import-header = Uw gegevens importeren
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Ze blijven van u. { -brand-product-name } verkoopt nooit persoonlijke gegevens.
onboarding-refresh-fro-import-body = Uw persoonlijke gegevens blijven persoonlijk. { -brand-product-name } zal ze nooit verkopen.
onboarding-refresh-fro-skip-button = Overslaan
onboarding-refresh-fro-theme-header = Speel met uw uitstraling
onboarding-refresh-tab-layout-header = Probeer een andere tabbladindeling
onboarding-refresh-fro-tab-layout-title = Kies een nieuwe tabbladindeling
onboarding-refresh-tab-layout-top = Bovenaan
onboarding-refresh-tab-layout-side = Aan de zijkant
onboarding-refresh-tab-layout-minimal = Minimaal
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Een browservenster dat tabbladen als kleine pictogrammen langs de zijkant van het scherm toont, in een verkleinde zijbalk.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Een browservenster dat tabbladen als kleine pictogrammen langs de zijkant van het scherm toont, in een verkleinde zijbalk.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = AI is altijd uw keuze
onboarding-refresh-ai-killswitch-use-label = AI-functies van { -brand-short-name } gebruiken
onboarding-refresh-ai-killswitch-use-body = Ingebouwde vertalingen, hulp bij het ordenen van tabbladen en meer.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Ingebouwde vertalingen, hulp bij het ordenen van tabbladen en meer.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Ingebouwde vertalingen, hulp bij het ordenen van tabbladen en meer.
onboarding-refresh-ai-killswitch-block-label = AI-functies van { -brand-short-name } blokkeren
onboarding-refresh-ai-killswitch-block-body = Verbergt AI-functies en pop-ups die deze promoten.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Verbergt AI-functies en pop-ups die deze promoten.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Verbergt AI-functies en pop-ups die deze promoten.
onboarding-refresh-ai-killswitch-block-notice = AI-bedieningselementen hebben geen invloed op de zoekresultaten van Google of AI-functies op websites die u bezoekt.
onboarding-refresh-ai-killswitch-block-notice-link = Meer details
onboarding-refresh-primary-button-save-start = Opslaan en beginnen met browsen

## Model choice screen

onboarding-refresh-model-choice-title = Kies een model om AI in uw zijbalk aan te sturen
onboarding-refresh-dont-use-model-choice = Geen AI gebruiken in de zijbalk van { -brand-short-name }

## Smart window switcher callout

smartwindow-switcher-callout = Wissel op elk gewenst moment tussen Slimme en klassieke vensters.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = { -brand-product-name }-gebruiksvoorwaarden
smartwindow-existing-user-fx-tou-body = Om { -smart-window-brand-name } te gebruiken, moet u de <a data-l10n-name="terms_of_use">Gebruiksvoorwaarden</a> en de bijgewerkte <a data-l10n-name="privacy_notice">Privacyverklaring</a> accepteren.
smartwindow-existing-user-fx-tou-accept = Accepteren
smartwindow-existing-user-fx-tou-go-back = Terug

## Smart Window about:welcome screen

smartwindow-onboarding-title = Maak { -smart-window-brand-name } uw favoriet
smartwindow-onboarding-subtitle = Vat samen, vergelijk en stel vragen zonder iets te missen.
smartwindow-onboarding-primary-button = Doorgaan
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = { -brand-product-name }-mascotte (Kit) met sterrenrekwisieten

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Wilt u de assistent gesloten houden?
smartwindow-sidebar-auto-open-callout-body = U kunt deze nog steeds openen wanneer u hem nodig hebt.
smartwindow-sidebar-auto-open-callout-accept = Ja, gesloten houden
smartwindow-sidebar-auto-open-callout-dismiss = Nee bedankt
smartwindow-sidebar-auto-open-callout-accepted-title = De assistent blijft gesloten
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Gebruik Vragen om hem op een pagina te openen. Wijzig dit op elk gewenst moment in <a data-l10n-name="settings">Instellingen</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Begrepen
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Als u van gedachten verandert, kunt u de standaardwaarde altijd bijwerken via de <a data-l10n-name="settings">Instellingen</a>.

## Theme Picker screen strings

onboarding-theme-picker-title = Kies een thema
onboarding-theme-picker-subtitle = Breng wat meer kleur in { -brand-short-name }.
onboarding-theme-picker-button-label = Opslaan en doorgaan

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Uitgelichte functies

## Welcome Back Onboarding

welcome-back-onboarding-title = Nieuwe functies die zijn gebouwd om u te helpen meer te doen
welcome-back-onboarding-primary-button-label = Beginnen met browsen
welcome-back-onboarding-secondary-button-label = Ontdek wat er nog meer nieuw is
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Opgeruimde tabbladen
welcome-back-onboarding-pill-label-vpn = Ingebouwde VPN
welcome-back-onboarding-pill-label-pdf = PDF-hulpmiddelen
welcome-back-onboarding-card-label-tabs = Ruim op met verticale tabbladen en groepen
welcome-back-onboarding-card-label-vpn = Blijf anoniem met de ingebouwde VPN
welcome-back-onboarding-card-label-pdf = Markeer, onderteken en werk met PDF’s
welcome-back-onboarding-card-tilebutton-label = Uitproberen

## New Tab Onboarding cards

hnt-card-import-header = Stel uw { -brand-short-name } binnen enkele seconden in
hnt-card-import-body = Haal uw bladwijzers, wachtwoorden en meer binnen vanuit een andere browser.
hnt-card-import-primary-button = Uw gegevens importeren
hnt-card-default-body = { -brand-product-name } is de enige grote browser die is ontwikkeld om u te beschermen, niet om u te volgen.
hnt-card-default-primary-button = Koppelingen openen met { -brand-short-name }
hnt-card-pin-header = Houd { -brand-short-name } op een klik afstand
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Spring terug naar beschermd navigeren vanuit uw dock.
       *[other] Spring terug naar beschermd navigeren vanuit uw taakbalk.
    }
hnt-card-mobile-header = Ontvang ingebouwde bescherming op uw telefoon
hnt-card-mobile-body = Download { -brand-product-name } voor mobiel voor extra privacy onderweg.
hnt-card-mobile-primary-button2 = Download { -brand-product-name } voor mobiel
hnt-card-wallpaper-header = Kies een nieuwe achtergrond
hnt-card-wallpaper-body = Laat dit scherm als thuis voelen met een achtergrond die u leuk vindt.
hnt-card-wallpaper-primary-button = Beginnen met aanpassen
hnt-card-taskbar-tabs-header = Zet uw favoriete websites op uw Windows-taakbalk
hnt-card-taskbar-tabs-body = Open uw meest bezochte websites als een app, met alle beschermingen van { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = Websites aan taakbalk toevoegen
hnt-card-extensions-header = Haal meer uit { -brand-short-name } met extensies
hnt-card-extensions-body = Pas uw navigatie aan met onze meest geliefde extensies.
hnt-card-extensions-primary-button = Verkennen
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Alles klaar. Doe waar u goed in bent.
hnt-card-last-card-header-end = Bescherming tegen volgen is ingeschakeld.
