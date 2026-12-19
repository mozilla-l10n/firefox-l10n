# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Velkommen til { -brand-short-name }
onboarding-start-browsing-button-label = Start nettlesing
onboarding-not-now-button-label = Ikke nå
mr1-onboarding-get-started-primary-button-label = Kom i gang

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Bra, du har { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = La oss nå hente <img data-l10n-name="icon"/><b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Legg til utvidelsen
return-to-amo-add-theme-label = Legg til temaet
return-to-amo-theme-install-complete-label = Tema installert
return-to-amo-extension-install-complete-label = Utvidelse installert

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Si hei til { -brand-short-name }
mr1-return-to-amo-addon-title = Du har en rask nettleser, privat nettleser for hånden. Nå kan du legge til <b>{ $addon-name }</b> og gjøre enda mer med { -brand-short-name }.
mr1-return-to-amo-add-extension-label = Legg til { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Fremdrift: trinn { $current } av { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Slå av animasjoner
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Logg inn
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Importer fra { $previous }
mr1-onboarding-theme-header = Gjør den til din egen
mr1-onboarding-theme-subtitle = Tilpass { -brand-short-name } med et tema.
mr1-onboarding-theme-secondary-button-label = Ikke nå
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Systemtema
mr1-onboarding-theme-label-light = Lyst
mr1-onboarding-theme-label-dark = Mørkt
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Ferdig

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Sett animasjoner på pause
onboarding-animations-play-button =
    .label = Spill av animasjoner

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Sett animasjonen på pause
onboarding-animation-play-button =
    .aria-label = Spill av animasjon

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Følg operativsystemets tema
        for knapper, menyer og vinduer.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Følg operativsystemets tema
        for knapper, menyer og vinduer.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Bruk et lyst tema for knapper,
        menyer og vinduer.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Bruk et lyst tema for knapper,
        menyer og vinduer.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Bruk et mørkt tema for knapper,
        menyer og vinduer.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Bruk et mørkt tema for knapper,
        menyer og vinduer.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Bruk et dynamisk, fargerikt tema for
        knapper, menyer og vinduer.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Bruk et dynamisk, fargerikt tema for
        knapper, menyer og vinduer.
# Selector description for default themes
mr2-onboarding-default-theme-label = Utforsk standardtemaer.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Takk for at du valgte oss
mr2-onboarding-thank-you-text = { -brand-short-name } er en uavhengig nettleser som støttes av en ideell organisasjon. Sammen gjør vi nettet tryggere, sunnere og mer privat.
mr2-onboarding-start-browsing-button-label = Begynn å surfe

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Velg ditt språk
mr2022-onboarding-live-language-text = { -brand-short-name } snakker språket ditt
mr2022-language-mismatch-subtitle = Takket være fellesskapet vårt er { -brand-short-name } oversatt til over 90 språk. Det ser ut til at systemet ditt bruker { $systemLanguage }, og { -brand-short-name } bruker { $appLanguage }.
onboarding-live-language-button-label-downloading = Laster ned språkpakken for { $negotiatedLanguage }…
onboarding-live-language-waiting-button = Henter tilgjengelige språk …
onboarding-live-language-installing = Installerer språkpakken for { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Bytt til { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Fortsett med { $appLanguage }
onboarding-live-language-secondary-cancel-download = Avbryt
onboarding-live-language-skip-button-label = Hopp over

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
    <span data-l10n-name="zap">Takk</span>
fx100-thank-you-subtitle = Det er vår 100. utgivelse! Takk for at du hjelper oss med å bygge et bedre og sunnere internett.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Behold { -brand-short-name } i Dock
       *[other] Fest { -brand-short-name } til oppgavelinjen
    }
fx100-upgrade-thanks-header = 100 takk
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Det er vår 100. utgivelse av { -brand-short-name }. Takk for at <em>du</em> hjelper oss med å bygge et bedre og sunnere internett.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Det er vår 100. utgivelse! Takk for at du er en del av samfunnet vårt. Behold { -brand-short-name } ett klikk unna for de neste 100.
mr2022-onboarding-secondary-skip-button-label = Hopp over dette trinnet

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Lagre og fortsett
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Gjør { -brand-short-name } til standardnettleser
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Importer fra tidligere nettleser

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Åpne opp for et fantastisk internett
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Start { -brand-short-name } fra hvor som helst med ett enkelt klikk. Hver gang du gjør det, velger du en mer åpen og uavhengig internett.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Behold { -brand-short-name } i Dock
       *[other] Fest { -brand-short-name } til oppgavelinjen
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Fest { -brand-short-name } til oppgavelinjen og startmenyen

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Takk for at du liker { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Start et sunnere internett fra hvor som helst med et enkelt klikk. Den siste oppdateringen vår er fullpakket med nye ting vi tror du vil elske.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Bruk en nettleser som beskytter personvernet ditt mens du beveger deg rundt på nettet. Den siste oppdateringen vår er fullpakket med ting du elsker.
mr2022-onboarding-existing-pin-checkbox-label = Legg også til { -brand-short-name } privat nettlesing

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Gjøre { -brand-short-name } til din standardnettleser?
mr2022-onboarding-set-default-primary-button-label = Gjør { -brand-short-name } til standardnettleser
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Bruk en nettleser støttet av en ideell organisasjon. Vi forsvarer personvernet ditt mens du surfer rundt på nettet.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Vår nyeste versjon er laget for å møte dine behov og gjøre det enklere å navigere på nettet. Den er fullpakket med funksjoner vi tror du vil elske.
mr2022-onboarding-get-started-primary-button-label = Hurtig konfigurering
mr2022-onboarding-import-primary-button-label-no-attribution = Importer fra tidligere nettleser

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Skann QR-koden for å få { -brand-product-name } for mobil eller <a data-l10n-name="download-label">send deg selv en nedlastingslenke.</a>
mr2022-onboarding-no-mobile-download-cta-text = Skann QR-koden for å få { -brand-product-name } for mobil

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Få privat nettlesingsfrihet med ett klikk
mr2022-upgrade-onboarding-pin-private-window-subtitle = Ingen lagrede infokapsler eller historikk, rett fra skrivebordet. Surf som om ingen ser på.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Behold { -brand-short-name } privat nettlesing i Dock
       *[other] Fest { -brand-short-name } privat nettlesing til oppgavelinjen
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Vi respekterer alltid ditt personvern
mr2022-onboarding-privacy-segmentation-subtitle = Fra intelligente forslag til smartere søk. Vi jobber alltid med å gjøre { -brand-product-name } bedre og mer personlig.
mr2022-onboarding-privacy-segmentation-text-cta = Hva vil du se når vi lager nye funksjoner som bruker dine data til å forbedre nettleseropplevelsen din?
mr2022-onboarding-privacy-segmentation-button-primary-label = Bruk { -brand-product-name }-anbefalinger
mr2022-onboarding-privacy-segmentation-button-secondary-label = Vis detaljert informasjon

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Du hjelper oss med å bygge et bedre internett
mr2022-onboarding-gratitude-subtitle = Takk for at du bruker { -brand-short-name }, støttet av Mozilla Foundation. Med din støtte jobber vi for å gjøre internett mer åpent, tilgjengelig og bedre for alle.
mr2022-onboarding-gratitude-primary-button-label = Se hva som er nytt
mr2022-onboarding-gratitude-secondary-button-label = Begynn å surfe

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Føl deg hjemme
onboarding-infrequent-import-subtitle = Enten du slår deg til rette eller bare er innom, husk at du kan importere bokmerker, passord og mer.
onboarding-infrequent-import-primary-button = Importer til { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Person som jobber på en bærbar PC omgitt av stjerner og blomster
mr2022-onboarding-default-image-alt =
    .aria-label = Person som klemmer { -brand-product-name }-logoen
mr2022-onboarding-import-image-alt =
    .aria-label = Person som kjører på et skateboard med en boks med programvareikoner
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Frosker som hopper over liljeblokker med en QR-kode i midten for å laste ned { -brand-product-name } for mobil
mr2022-onboarding-pin-private-image-alt =
    .aria-label = En tryllestav får logoen for { -brand-product-name } privat nettlesing til å komme ut av en hatt
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Lyshudede og mørkhudede hender gir hverandre en high five
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Utsikt over en solnedgang gjennom et vindu med en rev og en stueplante i en vinduskarm

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = En rev, på skjermen til en bærbar datamaskin, vinker. Den bærbare datamaskinen har en mus koblet til.
onboarding-device-migration-title = Velkommen tilbake!
onboarding-device-migration-subtitle2 = Logg på kontoen din for å ta med deg bokmerkene, passordene og historikken din på den nye enheten.
onboarding-device-migration-primary-button-label = Logg inn

## Add-ons Picker screen

amo-picker-title = Tilpass { -brand-short-name }
amo-picker-subtitle = Utvidelser er som apper for nettleseren din, og de lar deg beskytte passord, laste ned videoer, finne tilbud, blokkere irriterende annonser, endre hvordan nettleseren ser ut og mye mer.
amo-picker-install-button-label = Legg til i { -brand-short-name }
amo-picker-install-complete-label = Installert
amo-picker-collection-link = Utforsk flere tillegg

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Vi beskytter deg gjerne
onboarding-easy-setup-security-and-privacy-subtitle = Vår ideelle nettleser forhindrer selskaper i å spore aktiviteten din i hemmelighet på nettet.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Krypter dataene dine når du arbeider på tvers av enheter
onboarding-mobile-download-security-and-privacy-subtitle = Når du er synkronisert, krypterer { -brand-short-name } passordene, bokmerkene og mer. I tillegg kan du hente faner fra de andre enhetene dine.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } passer på deg
onboarding-gratitude-security-and-privacy-subtitle = Takk for at du bruker { -brand-short-name }, støttet av Mozilla Foundation. Med din støtte jobber vi for å gjøre internett tryggere og mer tilgjengelig for alle.
# Sign up or Sign in screen
onboarding-sign-up-title = Synkroniser dine data på tvers av enheter
onboarding-sign-up-description = Registrer en konto, så lagres all viktig informasjon — passord, bokmerker og mer — sikkert og er tilgjengelig når du logger deg på en hvilken som helst enhet.
onboarding-sign-up-button = Registrer deg eller logg inn
onboarding-sign-up-secondary-button = Begynn å surfe

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Hvor lenge har du brukt { -brand-short-name }?
onboarding-new-user-familiarity-based-survey-title = Hvor kjent er du med { -brand-short-name }?
onboarding-new-user-survey-subtitle = Tilbakemeldingen din bidrar til å gjøre { -brand-short-name } enda bedre.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Neste
onboarding-new-user-survey-legal-link-label = Ved å velge «{ onboarding-new-user-survey-next-button-label }» godtar du { -brand-product-name } sin <a data-l10n-name="privacy_notice">personvernerklæring</a >
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Jeg er helt ny
onboarding-new-user-survey-time-based-option-2 = Mindre enn 1 måned
onboarding-new-user-survey-time-based-option-3 = Mer enn 1 måned, regelmessig
onboarding-new-user-survey-time-based-option-4 = Mer enn 1 måned, noen ganger
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Jeg er helt ny
onboarding-new-user-survey-familiarity-based-option-2 = Jeg har brukt den en del
onboarding-new-user-survey-familiarity-based-option-3 = Jeg er veldig kjent med den
onboarding-new-user-survey-familiarity-based-option-4 = Jeg brukte den tidligere, men det er en stund siden

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Fortell oss hvor du vil ha fanene dine
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Slå den opp når du vil i sidestolpeinnstillingene.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Dine faner, på din måte
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Har du mange faner åpne? Prøv fanene på siden for en mer strømlinjeformet visning. Eller hold på det klassiske med faner øverst. Bytt når som helst.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Velg faneoppsett
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = For en strømlinjeformet visning som kan hjelpe deg å holde fokus, prøv faner på siden. Eller behold det klassiske med faner på toppen. Bytt når som helst.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Faner på siden
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Faner på toppen
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Vertikale faner er her
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Introduserer vertikale faner
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Prøv fanene på siden. Endre når du vil i innstillinger for sidestolpe.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Prøv vertikale faner
onboarding-flair-text = Nyhet!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Behold horisontale faner
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Et nettleservindu som viser faner langs siden av skjermen som en del av { -brand-shorter-name }-sidestolpen.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Et nettleservindu som viser faner langs siden av skjermen som en del av { -brand-shorter-name }-sidestolpen.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Et nettleservindu som viser faner øverst.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Et nettleservindu som viser faner øverst.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Prøv en AI-chatbot i sidestolpen
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Oppsummer innhold på nettet, ha en idédugnad, lag utkast til meldinger — alt mens du surfer. Velg mellom flere leverandører. Bytt når som helst. <a data-l10n-name="learn-more">Les mer</a>
onboarding-genai-sidebar-primary-button = Velg en chatbot
onboarding-genai-sidebar-secondary-button = Begynn å surfe

## New user onboarding checklist

onboarding-checklist-title = Fullfør oppsettet av { -brand-short-name }
onboarding-checklist-subtitle = Fullfør disse trinnene for å få mest mulig ut av nettleseropplevelsen din.
onboarding-checklist-set-default = Gjør { -brand-short-name } til standardnettleser
onboarding-checklist-pin = Fest { -brand-short-name } til oppgavelinjen
onboarding-checklist-import = Importer fra tidligere nettleser
onboarding-checklist-extension = Legg til en utvidelse
onboarding-checklist-sign-up = Registrer deg eller logg inn på kontoen din
onboarding-checklist-minimize =
    .label = Minimer
onboarding-checklist-remove =
    .label = Fjern sjekkliste
onboarding-checklist-remove-2 = Fjern sjekkliste

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Prøv fanegrupper for mindre rot, mer fokus
tab-groups-onboarding-feature-callout-subtitle = Organiser fanene dine ved å dra én fane oppå en annen for å opprette den første gruppen.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Finn fanegruppene dine når som helst i List opp alle faner-menyen.
tab-groups-onboarding-create-group-no-alltabs-button-title = Finn gruppene dine ved å søke etter dem i adresselinjen.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Når du lukker en fanegruppe, kan du når som helst åpne den på nytt fra List opp alle faner-menyen.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Finn dine lukkede grupper ved å søke etter dem i adressefeltet.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Åpne fanegruppene dine på nytt fra List opp alle faner-menyen når som helst.
tab-groups-onboarding-dismiss = OK
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Fanegrupper lagres automatisk. Finn dem her.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Si hei til { -brand-product-name }-profiler
multi-profile-spotlight-body = Bytt enkelt mellom å bruke nettleseren til jobb og fritid. Profiler holder nettleserdata som søkelogg og passord helt adskilt, slik at du kan holde orden.
multi-profile-spotlight-cta = Opprett en profil
multi-profile-callout-title = Lag forskjellige profiler for jobb og fritid
multi-profile-callout-subtitle = Profiler lar deg holde nettleserinformasjonen din, som søkehistorikk og passord, helt adskilt.
multi-profile-callout-cta = Opprett en profil

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Synkroniser med Firefox for mobilen
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Skann QR-koden for å laste ned { -brand-product-name } for mobil. Når den er installert, velg «Synkroniser til mobil» for å få tilgang til passordene, bokmerkene og mer mens du er på farten.
dismiss-button-label = Ignorer
sync-to-mobile-button-label = Synkroniser til mobil
desktop-to-mobile-qr-code-alt =
    .aria-label = QR-kode for å laste ned { -brand-product-name } for mobil

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Oppgraderer du til Windows 11?
    La oss sikkerhetskopiere dine { -brand-product-name }-data.
create-backup-screen-1-subtitle = Beskytt automatisk passord, bokmerker og mer på 1–2 minutter.
create-backup-screen-1-flair = Anbefalt
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Les mer</a>
create-backup-screen-1-sync-label = Synkroniser med { -brand-product-name }
create-backup-screen-1-sync-body = Sikkerhetskopierer alle påloggede enheter
create-backup-screen-1-backup-label = Sikkerhetskopier til PC
create-backup-screen-1-backup-body = Lagrer på enheten din eller OneDrive
create-backup-select-tile-button-label = Velg
create-backup-back-button-label = Tilbake
create-backup-show-fewer =
    .label = Vis færre som dette
create-backup-screen-2-title = Velg { -brand-product-name }-data som skal sikkerhetskopieres
create-backup-screen-2-subtitle = Det tar bare ett minutt. Dataene dine sikkerhetskopieres én gang per dag.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Enkelt oppsett
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Bokmerker, historikk, innstillinger og mer
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Inkluderer ikke passord og betalinger
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Ikke kryptert
# Label for the "All data" backup option
create-backup-screen-2-all-label = Alle data
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Inkluderer passord og betalinger
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Kryptert med et passord
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Hvor vil du lagre sikkerhetskopien din?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Opprett et passord for sikkerhetskopifil
create-backup-screen-3-subtitle = Kreves for å kryptere dataene dine. Lagre dem på et sted du husker.
fx-backup-opt-in-header = Velg filplassering
fx-backup-opt-in-filepath-label = Velg et sted du planlegger å overføre til en ny enhet, for eksempel OneDrive.
fx-backup-opt-in-create-password-label = Skriv inn passord
fx-backup-opt-in-confirm-btn-label = Fortsett
fx-backup-opt-in-cancel-btn-label = Tilbake

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Sikkerhetskopien din er planlagt
fx-backup-confirmation-screen-close-button = Lukk

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Alle nettleserdata inkludert
fx-backup-confirmation-screen-all-data-item-text-2 = Lagret på din enhet
fx-backup-confirmation-screen-all-data-item-text-3 = Kryptert og passordbeskyttet
fx-backup-confirmation-screen-easy-setup-item-text-1 = Bokmerker, historikk, innstillinger og andre data inkludert
fx-backup-confirmation-screen-easy-setup-item-text-2 = Lagret på din enhet
fx-backup-confirmation-screen-easy-setup-item-text-3 = Passord og betalinger er ikke inkludert
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Gå til <a data-l10n-name="settings">innstillinger</a> for å inkludere sensitive data.
fx-backup-confirmation-screen-item-subtext-1 = Sikkerhetskopieringen starter om noen få minutter og kjører én gang om dagen. Du kan sjekke fremdriften i <a data-l10n-name="settings">innstillinger</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } vil se etter sikkerhetskopien din hvis du trenger å installere på nytt.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Gjenopprett fra sikkerhetskopi
restore-from-backup-title = La oss få { -brand-short-name } tilbake slik du liker det
restore-from-backup-subtitle = Gjenopprett alle bokmerkene, historikken og andre data for å komme tilbake til nettlesing.
restore-from-backup-secondary-button = Ikke gjenopprett
multiple-backups-info-tile = <strong>Flere sikkerhetskopifiler funnet.</strong> Den nyeste filen er valgt. Gjenopprett andre profiler i <a data-l10n-name="settings-label">Innstillinger</a>.

## Restored from Backup spotlight

restored-from-backup-success-title = Vi er tilbake! Dine { -brand-short-name }-data er gjenopprettet.
restored-from-backup-success-with-checklist-subtitle = Vil du ha din favoritt-nettleser med fokus på personvern bare ett klikk unna?
restored-from-backup-success-no-checklist-subtitle = Du kan slå på sikkerhetskopiering for denne enheten i <a data-l10n-name="settings">innstillinger</a>.
restored-from-backup-success-with-checklist-primary-button = Lagre og fortsett
restored-from-backup-success-with-checklist-secondary-button = Hopp over dette trinnet
restored-from-backup-success-no-checklist-primary-button = Fortsett
restored-from-backup-error-title = Hmm, det oppstod et problem med sikkerhetskopifilen din.
restored-from-backup-error-subtitle = Hvis du har en annen sikkerhetskopifil for { -brand-short-name }, kan du prøve å gjenopprette fra den. <a data-l10n-name="restore-problems">Har du fortsatt problemer?</a>
restored-from-backup-error-primary-button = Lukk

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Tilpass { -brand-short-name }-opplevelsen din
onboarding-personalization-subtitle = Svar på noen få spørsmål, så anbefaler vi funksjoner og utvidelser som kan forbedre bruken av { -brand-short-name }.
onboarding-personalization-use-case-title = Hva skal du bruke { -brand-short-name } til?
onboarding-personalization-use-case-personal-option = Personlig
onboarding-personalization-use-case-school-option = Skole
onboarding-personalization-use-case-work-option = Arbeid
onboarding-personalization-motivation-title = Hvilke funksjoner i { -brand-short-name } er viktigst for deg?
onboarding-personalization-motivation-privacy-option = Personvern og sikkerhet
onboarding-personalization-motivation-productivity-option = Produktivitet
onboarding-personalization-motivation-other-option = Annen

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Vi beskytter dataene dine og blokkerer selskaper fra å spionere på klikkene dine — automatisk.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Du er i trygge poter
onboarding-refresh-import-subtitle = Ta med deg passord, bokmerker, historikk og mer.
onboarding-refresh-import-title = Få { -brand-short-name } til å føles mer som hjemme
onboarding-refresh-onboarding-addons-subtitle = Utvidelser er små apper som lar deg tilpasse { -brand-short-name }. De kan styrke personvernet ditt, øke produktiviteten, endre hvordan { -brand-short-name } ser ut og mye mer.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Gi nettlesingen din et løft
onboarding-refresh-sync-subtitle = Få tilgang til bokmerker, passord og mer overalt der du er logget på { -brand-short-name }. I tillegg er dataene dine kryptert slik at bare du kan se dem.
onboarding-refresh-sync-title = Dra hvor som helst. Synkroniser alt.
onboarding-refresh-gratitude-subtitle = Takk for at du bruker { -brand-short-name }, den eneste store nettleseren som støttes av en ideell organisasjon. Med din støtte jobber vi for å gjøre internett tryggere og mer tilgjengelig for alle.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } passer på deg

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } passer på deg fra første stund
onboarding-refresh-hero-text = Bygget for å beskytte deg, ikke spore deg.
onboarding-refresh-tou-default = Åpne alle lenker med { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Behold { -brand-short-name } i Dock
       *[other] Legg til { -brand-short-name } på oppgavelinjen
    }
onboarding-refresh-tou-default-unchecked = Behold innebygd beskyttelse hver gang du surfer
onboarding-refresh-tou-pin-unchecked = Ha den eneste store uavhengige nettleseren bare et klikk unna
onboarding-refresh-terms-of-use-with-links = Ved å fortsette godtar du <a data-l10n-name="terms_of_use">bruksvilkårene for { -brand-product-name }</a> og <a data-l10n-name="privacy_notice">personvernerklæringen vår</a>. For å bidra til å forbedre nettleseren sender { -brand-product-name } diagnostikk- og interaksjonsdata til { -vendor-short-name }.
onboarding-refresh-data-collection-link = Behandle innstillinger for datainnsamling
onboarding-refresh-primary-button = Fortsett
onboarding-refresh-fro-import-header = Ta med dine data
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Dataene dine forblir dine. { -brand-product-name } selger aldri personopplysninger.
onboarding-refresh-fro-import-body = Dine personopplysninger forblir personlige. { -brand-product-name } vil aldri selge dem.
onboarding-refresh-fro-skip-button = Hopp over
onboarding-refresh-fro-theme-header = Lek med din stil
onboarding-refresh-tab-layout-header = Prøv en annet faneutforming
onboarding-refresh-fro-tab-layout-title = Velg et nytt faneoppsett
onboarding-refresh-tab-layout-top = På toppen
onboarding-refresh-tab-layout-side = På siden
onboarding-refresh-tab-layout-minimal = Minimal
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Et nettleservindu som viser faner som små ikoner langs siden av skjermen, i en minimert sidestolpe.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Et nettleservindu som viser faner som små ikoner langs siden av skjermen, i en minimert sidestolpe.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = AI er alltid ditt valg
onboarding-refresh-ai-killswitch-use-label = Bruk AI-funksjoner i { -brand-short-name }
onboarding-refresh-ai-killswitch-use-body = Innebygde oversettelser, hjelp med å organisere faner og mer.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Innebygde oversettelser, hjelp med å organisere faner og mer.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Innebygde oversettelser, hjelp med å organisere faner og mer.
onboarding-refresh-ai-killswitch-block-label = Blokker { -brand-short-name } AI-funksjoner
onboarding-refresh-ai-killswitch-block-body = Skjuler AI-funksjoner og sprettoppvinduer som markedsfører dem.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Skjuler AI-funksjoner og sprettoppvinduer som markedsfører dem.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Skjuler AI-funksjoner og sprettoppvinduer som markedsfører dem.
onboarding-refresh-ai-killswitch-block-notice = AI-kontroller påvirker ikke Googles søkeresultater eller AI-funksjoner på nettsteder du besøker.
onboarding-refresh-ai-killswitch-block-notice-link = Få flere detaljer
onboarding-refresh-primary-button-save-start = Lagre og begynn å surfe

## Model choice screen

onboarding-refresh-model-choice-title = Velg en modell for å drive AI i sidestolpen
onboarding-refresh-dont-use-model-choice = Ikke bruk AI i { -brand-short-name }-sidestolpen

## Smart window switcher callout

smartwindow-switcher-callout = Bytt mellom smarte og klassiske vinduer når som helst.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = Bruksvilkår for { -brand-product-name }
smartwindow-existing-user-fx-tou-body = For å bruke { -smart-window-brand-name }, må du godta <a data-l10n-name="terms_of_use">bruksvilkårene</a> og den oppdaterte <a data-l10n-name="privacy_notice">personvernerklæringen</a>.
smartwindow-existing-user-fx-tou-accept = Godta
smartwindow-existing-user-fx-tou-go-back = Gå tilbake

## Smart Window about:welcome screen

smartwindow-onboarding-title = Gjør { -smart-window-brand-name } til ditt foretrukne valg
smartwindow-onboarding-subtitle = Oppsummer, sammenlign og still spørsmål uten å gå glipp av noe.
smartwindow-onboarding-primary-button = Fortsett
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = { -brand-product-name }-maskoten (Kit) med stjernerekvisitter

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Vil du holde assistenten lukket?
smartwindow-sidebar-auto-open-callout-body = Du kan fortsatt åpne den når du trenger den.
smartwindow-sidebar-auto-open-callout-accept = Ja, la den være stengt
smartwindow-sidebar-auto-open-callout-dismiss = Nei takk
smartwindow-sidebar-auto-open-callout-accepted-title = Assistenten vil forbli stengt
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Bruk «Spør» for å åpne den på en hvilken som helst side. Du kan endre dette når som helst i <a data-l10n-name="settings">Innstillinger</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Skjønner
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Hvis du ombestemmer deg, kan du når som helst oppdatere standardinnstillingen i <a data-l10n-name="settings">Innstillinger</a>.

## Theme Picker screen strings

onboarding-theme-picker-title = Velg et tema
onboarding-theme-picker-subtitle = Få litt mer farge inn i { -brand-short-name }.
onboarding-theme-picker-button-label = Lagre og fortsett

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Funksjonshøydepunkter

## Welcome Back Onboarding

welcome-back-onboarding-title = Nye funksjoner som er utviklet for å hjelpe deg med å gjøre mer
welcome-back-onboarding-primary-button-label = Begynn å surfe
welcome-back-onboarding-secondary-button-label = Se hva annet som er nytt
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Rydd opp faner
welcome-back-onboarding-pill-label-vpn = Innebygd VPN
welcome-back-onboarding-pill-label-pdf = PDF-verktøy
welcome-back-onboarding-card-label-tabs = Rydd opp med vertikale faner og grupper
welcome-back-onboarding-card-label-vpn = Hold deg skjult med innebygd VPN
welcome-back-onboarding-card-label-pdf = Marker, signer og arbeid med PDF-filer
welcome-back-onboarding-card-tilebutton-label = Prøv det

## New Tab Onboarding cards

hnt-card-import-header = Sett opp { -brand-short-name } på få sekunder
hnt-card-import-body = Importer bokmerker, passord og mer fra en annen nettleser.
hnt-card-import-primary-button = Importer dine data
hnt-card-default-body = { -brand-product-name } er den eneste store nettleseren som er laget for å beskytte deg, ikke spore deg.
hnt-card-default-primary-button = Åpne lenker med { -brand-short-name }
hnt-card-pin-header = Ha alltid { -brand-short-name } lett tilgjengelig
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Gå raskt tilbake til beskyttet surfing fra Dock.
       *[other] Gå raskt tilbake til beskyttet surfing fra oppgavelinjen.
    }
hnt-card-mobile-header = Få innebygd beskyttelse på telefonen din
hnt-card-mobile-body = Last ned { -brand-product-name } for mobil for ekstra personvern når du er på farten.
hnt-card-mobile-primary-button2 = Få { -brand-product-name } for mobil
hnt-card-wallpaper-header = Velg et nytt bakgrunnsbilde
hnt-card-wallpaper-body = Gjør denne skjermen mer personlig med et bakgrunnsbilde du liker.
hnt-card-wallpaper-primary-button = Begynn å tilpasse
hnt-card-taskbar-tabs-header = Legg til favorittnettstedene dine på oppgavelinjen i Windows
hnt-card-taskbar-tabs-body = Åpne nettstedene du besøker oftest, som apper med all beskyttelsen fra { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = Legg til nettsteder på oppgavelinjen
hnt-card-extensions-header = Gi { -brand-short-name } et løft med utvidelser
hnt-card-extensions-body = Tilpass nettleseropplevelsen din med våre mest populære utvidelser.
hnt-card-extensions-primary-button = Utforsk
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Alt er klart. Gjør det du vil.
hnt-card-last-card-header-end = Sporingsbeskyttelse er på.
