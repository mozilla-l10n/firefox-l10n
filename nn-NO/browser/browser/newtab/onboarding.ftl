# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Velkomen til { -brand-short-name }
onboarding-start-browsing-button-label = Start nettlesing
onboarding-not-now-button-label = Ikkje no
mr1-onboarding-get-started-primary-button-label = Kom i gang

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Bra, du har { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Lat oss no hente <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Legg til utvidinga
return-to-amo-add-theme-label = Legg til temaet
return-to-amo-theme-install-complete-label = Tema installert
return-to-amo-extension-install-complete-label = Utviding installert

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Velkomen til { -brand-short-name }
mr1-return-to-amo-addon-title = Du har ein rask, privat nettlesar for handa. No kan du leggje til <b>{ $addon-name }</b> og gjere endå meir med { -brand-short-name }.
mr1-return-to-amo-add-extension-label = Legg til { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Framdrift: steg { $current } av { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Slå av animasjonar
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Logg inn
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Importer frå { $previous }
mr1-onboarding-theme-header = Gjer han til din eigen
mr1-onboarding-theme-subtitle = Tilpass { -brand-short-name } med eit tema.
mr1-onboarding-theme-secondary-button-label = Ikkje no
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
    .label = Sett animasjonar på pause
onboarding-animations-play-button =
    .label = Spel av animasjonar

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Set animasjonen på pause
onboarding-animation-play-button =
    .aria-label = Spel animasjonen

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Brukar same fargeskjema som operativsystemet
        for knappar, menyar og vindauge.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Brukar same fargetema som operativsystemet
        for knappar, menyar og vindauge.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Bruk eit lyst tema for knappar,
        menyar og vindauge.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Bruk eit lyst tema for knappar,
        menyar og vindauge.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Bruk eit mørt tema for knappar,
        menyar og vindauge.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Bruk eit mørt tema for knappar,
        menyar og vindauge.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Bruk eit dynamisk, fargerikt tema for knappar,
        menyar og vindauge.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Bruk eit dynamisk, fargerikt tema for knappar,
        menyar og vindauge.
# Selector description for default themes
mr2-onboarding-default-theme-label = Utforsk standardtema.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Takk for at du valde oss
mr2-onboarding-thank-you-text = { -brand-short-name } er ein uavhengig nettlesar som er støtta av ein ideell organisasjon. Saman gjer vi nettet tryggare, sunnare og meir privat.
mr2-onboarding-start-browsing-button-label = Byrj surfinga

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Vel ditt språk
mr2022-onboarding-live-language-text = { -brand-short-name } snakkar ditt språk
mr2022-language-mismatch-subtitle = Takka vere fellesskapet vårt er { -brand-short-name } omsett til over 90 språk. Det ser ut til at systemet ditt brukar { $systemLanguage }, og { -brand-short-name } brukar { $appLanguage }.
onboarding-live-language-button-label-downloading = Lastar ned språkpakke for { $negotiatedLanguage }…
onboarding-live-language-waiting-button = Hentar tilgjengelege språk…
onboarding-live-language-installing = Installerer språkpakken for { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Byt til { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Hald fram med { $appLanguage }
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
    <span data-l10n-name="zap">tusen takk</span>
fx100-thank-you-subtitle = Dette er utgjeving nummer 100! Takk for at du hjelper oss med å byggje eit betre og sunnare internett.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Behald { -brand-short-name } i Dock
       *[other] Fest { -brand-short-name } til oppgåvelinja
    }
fx100-upgrade-thanks-header = 100 tusen takk
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Dette er utgjeving nummer 100 av { -brand-short-name }. Tusen takk for at <em>du</em> hjelper oss med å byggje eit betre og sunnare internett.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Dette er utgjeving nummer 100! Takk for at du er ein del av samfunnet vårt. Ha { -brand-short-name } eitt klikk unna for dei neste 100.
mr2022-onboarding-secondary-skip-button-label = Hopp over dette steget

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Lagre og hald fram
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Bruk { -brand-short-name } som standardnettlesar
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Importer frå tidlegare nettlesar

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Opne opp for eit fantastisk internett
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Start { -brand-short-name } kvar som helst med eitt enkelt klikk. Kvarr gong du gjer det, vel du eit meir ope og uavhengig internett.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Behald { -brand-short-name } i Dock
       *[other] Fest { -brand-short-name } til oppgåvelinja
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Fest { -brand-short-name } til oppgåvelinja og startmenyen

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Takk for at du likar { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Start eit sunnare internett frå kvarr som helst med eit enkelt klikk. Den siste oppdateringa vår er fullpakka med nye ting vi trur du vil like.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Bruk ein nettlesar som beskyttar personvernet ditt medandu bevegar deg rundt på nettet. Den siste oppdateringa vår er fullpakket med ting du likar.
mr2022-onboarding-existing-pin-checkbox-label = Legg også til { -brand-short-name } privat nettlesing

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Gjere { -brand-short-name } til standardnettlesaren din?
mr2022-onboarding-set-default-primary-button-label = Gjer { -brand-short-name } til standardnettlesar
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Bruk ein nettlesar støtta av ein ideell organisasjon. Vi forsvarar personvernet ditt medan du surfar rundt på nettet.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Den nyaste versjonen vår er laga for å møte dine behov og gjere det enklare å navigere på nettet. Han er fullpakka med funksjonar vi trur du kjem til like.
mr2022-onboarding-get-started-primary-button-label = Snøgg konfigurering
mr2022-onboarding-import-primary-button-label-no-attribution = Importer frå tidlegare nettlesar

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Skann QR-koden for å få { -brand-product-name } for mobil eller <a data-l10n-name="download-label">send deg sjølv ei nedlastingslenke.</a>
mr2022-onboarding-no-mobile-download-cta-text = Skann QR-koden for å få { -brand-product-name } for mobil

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Få privat nettlesingsfriheit med eitt klikk
mr2022-upgrade-onboarding-pin-private-window-subtitle = Ingen lagra infokapslar eller historikk, rett frå skrivebordet. Surf som om ingen ser på.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Behald { -brand-short-name } privat nettlesing i Dock
       *[other] Fest { -brand-short-name } privat nettlesing til oppgåvelinja
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Vi respekterer alltid personvernet ditt
mr2022-onboarding-privacy-segmentation-subtitle = Frå intelligente forslag til smartare søk. Vi jobbar alltid med å gjere { -brand-product-name } betre og meir personleg.
mr2022-onboarding-privacy-segmentation-text-cta = Kva vil du sjå når vi lagar nye funksjonar som brukar dine data til å forbetre nettlesaropplevinga di?
mr2022-onboarding-privacy-segmentation-button-primary-label = Bruk { -brand-product-name }-tilrådingar
mr2022-onboarding-privacy-segmentation-button-secondary-label = Vis detaljert informasjon

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Du hjelper oss med å byggje eit betre internett
mr2022-onboarding-gratitude-subtitle = Takk for at du brukar { -brand-short-name }, støtta av Mozilla Foundation. Med di støtte jobbar vi for å gjere internett meir ope, tilgjengeleg og betre for alle.
mr2022-onboarding-gratitude-primary-button-label = Sjå kva som er nytt
mr2022-onboarding-gratitude-secondary-button-label = Byrje å surfe

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Føl deg heime
onboarding-infrequent-import-subtitle = Anten du slår deg til rette eller berre er innom, hugs at du kan importere bokmerke, passord og meir.
onboarding-infrequent-import-primary-button = Importer til { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Person som jobbar på ein berbar PC omgitt av stjerner og blomster
mr2022-onboarding-default-image-alt =
    .aria-label = Person som klemmer { -brand-product-name }-logoen
mr2022-onboarding-import-image-alt =
    .aria-label = Person som køyrer på eit skateboard med ein boks med programvareikon
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Froskar som hoppar over liljeblokker med ein QR-kode i midten for å laste ned { -brand-product-name } for mobil
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Ein tryllestav får { -brand-product-name }-logotypen for privat surfning til å dukke opp av ein hatt
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Lyshuda og mørkhuda hender gir kvarandre ein high five
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Utsikt over ein solnedgang gjennom eit vindauge med ein rev og ei stueplante i ein vindaugskarm

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Ein rev, på skjermen til ei berbar datamaskin, vinkar. Den berbare datamaskina har ei mus kopla til.
onboarding-device-migration-title = Velkomen tilbake!
onboarding-device-migration-subtitle2 = Logg på kontoen din for å ta med deg bokmerka, passorda og historikken din på den nye eininga.
onboarding-device-migration-primary-button-label = Logg inn

## Add-ons Picker screen

amo-picker-title = Tilpass { -brand-short-name }
amo-picker-subtitle = Utvidingar er som appar for nettlesaren din og dei lèt deg deg beskytte passord, laste ned videoar, finne tilbod, blokkere irriterande annonsar, endre korleis nettlesaren din ser ut, og mykje meir.
amo-picker-install-button-label = Legg til i { -brand-short-name }
amo-picker-install-complete-label = Installert
amo-picker-collection-link = Utforsk fleire tillegg

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Vi vernar deg gjerne
onboarding-easy-setup-security-and-privacy-subtitle = Den ideelle nettlesaren vår hindrar selskap i å spore aktiviteten din i hemmelegheit på nettet.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Krypter dataa dine når du arbeider på tvers av einingar
onboarding-mobile-download-security-and-privacy-subtitle = Når du er synkronisert, krypterer { -brand-short-name } passorda, bokmerka og meir. I tillegg kan du hente faner frå dei andre einingane dine.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } passar på deg
onboarding-gratitude-security-and-privacy-subtitle = Takk for at du brukar { -brand-short-name }, støtta av Mozilla Foundation. Med di støtte jobbar vi for å gjere internett tryggare og meir tilgjengelig for alle.
# Sign up or Sign in screen
onboarding-sign-up-title = Synkroniser data på tvers av einingar
onboarding-sign-up-description = Registrer ein konto, så vert all den viktige informasjonen din — passord, bokmerke, og meir — trygt lagra og tilgjengeleg i alle einingar du loggar inn på.
onboarding-sign-up-button = Registrer deg eller logg inn
onboarding-sign-up-secondary-button = Begynn å surfe

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Kor lenge har du brukt { -brand-short-name }?
onboarding-new-user-familiarity-based-survey-title = Kor godt kjend er du med { -brand-short-name }?
onboarding-new-user-survey-subtitle = Tilbakemeldinga di bidreg til å gjere { -brand-short-name } endå betre.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Neste
onboarding-new-user-survey-legal-link-label = Ved å velje «{ onboarding-new-user-survey-next-button-label }» godtek du { -brand-product-name } si <a data-l10n-name="privacy_notice">personvernfråsegn</a >
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Eg er heilt ny
onboarding-new-user-survey-time-based-option-2 = Mindre enn 1 månad
onboarding-new-user-survey-time-based-option-3 = Meir enn 1 månad, regelmessig
onboarding-new-user-survey-time-based-option-4 = Meir enn 1 månad, nokre gongar
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Eg er heilt ny
onboarding-new-user-survey-familiarity-based-option-2 = Eg har brukt det ein del
onboarding-new-user-survey-familiarity-based-option-3 = Eg kjenner veldig godt til det
onboarding-new-user-survey-familiarity-based-option-4 = Eg brukte den tidlegare, men det er en stund sidan

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Fortel oss kvar du vil ha fanene dine
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Byt fram og tilbake når som helst i sidestolpeinnstillingane.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Dine faner, på din måte
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Har du mange faner opne? Prøv med fanene på sida for ei meir straumlinjeforma vising. Eller hald på det klassiske med faner på toppen. Byt når som helst.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Vel faneoppsett
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = For ei straumlinjeforma vising som kan hjelpe deg med å halde fokus, prøv faner på sida. Eller behald det klassiske med faner på toppen. Byt når som helst.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Faner på sida
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Faner på toppen
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Vertikale faner er her
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Introduserer vertikale faner
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Prøv med faner på sida. Byt når du vil i sidestolpeinnstillingane.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Prøv vertikale faner
onboarding-flair-text = Nytt!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Behald horisontale faner
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Eit nettlesarvindauge som viser faner langs sida av skjermen som del av { -brand-shorter-name }-sidestolpen.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Eit nettlesarvindauge som viser faner langs sida av skjermen som del av { -brand-shorter-name }-sidestolpen.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Eit nettlesarvindauge som viser faner øvst oppe.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Eit nettlesarvindauge som viser faner øvst oppe.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Prøv ein KI-chatbot i sidestolpen
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Samanfatt, ha ein idédugnad, kladd meldingar — alt medan du surfar. Vel frå fleire leverandørar. Byt når som helst. <a data-l10n-name="learn-more">Les meir</a>
onboarding-genai-sidebar-primary-button = Vel ein chatbot
onboarding-genai-sidebar-secondary-button = Start nettlesinga

## New user onboarding checklist

onboarding-checklist-title = Fullfør konfigureringa av { -brand-short-name }
onboarding-checklist-subtitle = Fullfør desse stega for å få mest mogleg ut av nettlesaropplevinga di.
onboarding-checklist-set-default = Bruk { -brand-short-name } som standardnettlesar
onboarding-checklist-pin = Fest { -brand-short-name } til oppgåvelinja
onboarding-checklist-import = Importer frå tidlegare nettlesar
onboarding-checklist-extension = Legg til ei utviding
onboarding-checklist-sign-up = Registrer deg eller logg inn på kontoen din
onboarding-checklist-minimize =
    .label = Minimer
onboarding-checklist-remove =
    .label = Fjern sjekkliste
onboarding-checklist-remove-2 = Fjern sjekkliste

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Prøv fanegrupper for mindre rot, og meir fokus
tab-groups-onboarding-feature-callout-subtitle = Bli organisert ved å dra ei fane oppå ei anna for å opprette den første gruppa di.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Finn fanegruppene dine når som helst i List opp alle faner-menyen.
tab-groups-onboarding-create-group-no-alltabs-button-title = Finn fanegruppene dine ved å søkje etter dei i adresselinja.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Når du lèt att ei fanegruppe, kan du når som helst opne henne på nytt frå List opp alle faner-menyen.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Finn dei attlatne gruppene dine ved å søkje etter dei i adresselinja.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Opne fanegruppene dine på nytt frå List opp alle faner-menyen når som helst.
tab-groups-onboarding-dismiss = OK
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Fanegrupper blir automatisk lagra. Finn dei her.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Sei hei til { -brand-product-name }-profilar
multi-profile-spotlight-body = Byt enkelt mellom arbeid og moro når du surfar. Profilar held nettlesarinformasjonen din, medrekna søkehistorikk og passord, heilt kvar for seg slik at du kan halde orden.
multi-profile-spotlight-cta = Opprett ein profil
multi-profile-callout-title = Lag ulike profilar for arbeid og moro
multi-profile-callout-subtitle = Profilar held nettlesarinformasjonen din, inkludert søkehistorikk og passord, heilt kvar for seg.
multi-profile-callout-cta = Opprett ein profil

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Last ned, synkroniser, og kom i gang!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Skann QR-koden for å laste ned { -brand-product-name } for mobil. Når installert, merk “Synkroniser til mobil” for å få tilgang til passord, bokmerk, og meir, når du er på farta.
dismiss-button-label = Ignorer
sync-to-mobile-button-label = Synkronisder til mobil
desktop-to-mobile-qr-code-alt =
    .aria-label = QR-kode for å laste ned { -brand-product-name } for mobil

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Oppgraderer du til Windows 11?
    La oss sikkerheitskopiere { -brand-product-name }-dataa dine.
create-backup-screen-1-subtitle = Vern automatisk passord, bokmerke, og meir, på 1–2 minutt.
create-backup-screen-1-flair = Tilrådd
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Les meir</a>
create-backup-screen-1-sync-label = Synkroniser med { -brand-product-name }
create-backup-screen-1-sync-body = Sikkerheitskopierer alle pålogga einingar
create-backup-screen-1-backup-label = Sikkerheitskopier til PC
create-backup-screen-1-backup-body = Lagrar på eininga di eller OneDrive
create-backup-select-tile-button-label = Vel
create-backup-back-button-label = Tilbake
create-backup-show-fewer =
    .label = Vis færre slike
create-backup-screen-2-title = Vel { -brand-product-name }-data som skal sikkerheitskopierast
create-backup-screen-2-subtitle = Det tek berre eitt minutt. Dataa dine blir sikringskopierte éin gong per dag.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Enkelt oppsett
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Bokmerke, historikk, innstillingar, og meir
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Inkluderer ikkje passord og betalingar
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Ikkje kryptert
# Label for the "All data" backup option
create-backup-screen-2-all-label = Alle data
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Inkluderer passord og betalingar
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Kryptert med eit passord
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Kvar vil du lagre sikkerheitskopien din?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Lag eit passord for sikkerheitskopifila
create-backup-screen-3-subtitle = Påkravd for å kryptere dataa dine. Lagre dei på ein stad du hugsar.
fx-backup-opt-in-header = Vel filplassering
fx-backup-opt-in-filepath-label = Vel ein stad du planlegg å overføre til ei ny eining, til dømes OneDrive.
fx-backup-opt-in-create-password-label = Skriv inn passord
fx-backup-opt-in-confirm-btn-label = Hald fram
fx-backup-opt-in-cancel-btn-label = Tilbake

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Sikkerheitskopien din er planlagt
fx-backup-confirmation-screen-close-button = Lat att

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Alle nettlesardata inkluderte
fx-backup-confirmation-screen-all-data-item-text-2 = Lagra til eininga di
fx-backup-confirmation-screen-all-data-item-text-3 = Kryptert og passordbeskytta
fx-backup-confirmation-screen-easy-setup-item-text-1 = Bokmerker, historikk, innstillingar og andre data inkludert
fx-backup-confirmation-screen-easy-setup-item-text-2 = Lagra til eininga di
fx-backup-confirmation-screen-easy-setup-item-text-3 = Passord og betalingar er ikkje inkluderte
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Gå til <a data-l10n-name="settings">innstillingar</a> for å inkludere sensitive data.
fx-backup-confirmation-screen-item-subtext-1 = Sikkerheitskopieringa startar om nokre få minutt og køyrer éin gong om dagen. Du kan sjekke framdrifta i <a data-l10n-name="settings">innstillingar</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } vil sjå etter sikkerheitskopien din om du treng å installere på nytt.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Gjenopprett frå sikkerheitskopi
restore-from-backup-title = La oss få { -brand-short-name } tilbake slik du liker han
restore-from-backup-subtitle = Gjenopprett alle bokmerka, historikken og andre data for å kome tilbake til nettlesing.
restore-from-backup-secondary-button = Ikkje gjenopprett
multiple-backups-info-tile = <strong>Fleire tryggingskopifiler funne.</strong> Den nyaste fila er vald. Gjenopprett andre profilar i <a data-l10n-name="settings-label">Innstillingar</a>.

## Restored from Backup spotlight

restored-from-backup-success-title = Vi er tilbake! { -brand-short-name }-dataa dine er gjenoppretta.
restored-from-backup-success-with-checklist-subtitle = Vil du ha favoritt-nettlesaren din med fokus på personvern berre eitt klikk unna?
restored-from-backup-success-no-checklist-subtitle = Du kan slå på sikkerheitskopiering for denne eininga i <a data-l10n-name="settings">innstillingar</a>.
restored-from-backup-success-with-checklist-primary-button = Lagre og hald fram
restored-from-backup-success-with-checklist-secondary-button = Hopp over dette steget
restored-from-backup-success-no-checklist-primary-button = Hald fram
restored-from-backup-error-title = Hmm, det oppstod eit problem med sikkerheitskopifila di.
restored-from-backup-error-subtitle = Om du har ein anna sikkerheitskopifil for { -brand-short-name }, kan du prøve å gjenopprette frå den. <a data-l10n-name="restore-problems">Har du framleis problem?</a>
restored-from-backup-error-primary-button = Lat att

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Tilpass { -brand-short-name }-opplevinga di
onboarding-personalization-subtitle = Svar på nokre få spørsmål, så tilrår vi funksjonar og utvidingar som kan forbetre bruken av { -brand-short-name }.
onboarding-personalization-use-case-title = Kva skal du bruke { -brand-short-name } til?
onboarding-personalization-use-case-personal-option = Personleg
onboarding-personalization-use-case-school-option = Skule
onboarding-personalization-use-case-work-option = Arbeid
onboarding-personalization-motivation-title = Kva funksjonar i { -brand-short-name } er viktigast for deg?
onboarding-personalization-motivation-privacy-option = Personvern og sikkerheit
onboarding-personalization-motivation-productivity-option = Produktivitet
onboarding-personalization-motivation-other-option = Anna

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Vi vernar dataa dine og blokkerer selskap frå å spionere på klikka dine — automatisk.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Du er trygg med Firefox
onboarding-refresh-import-subtitle = Ta med deg passord, bokmerke, historikk, og meir.
onboarding-refresh-import-title = Få { -brand-short-name } til å kjennast meir som heime
onboarding-refresh-onboarding-addons-subtitle = Utvidingar er små appar som lèt deg tilpasse { -brand-short-name }. Dei kan styrkje personvernet ditt, auke produktiviteten, endre korleis { -brand-short-name } ser ut og, mykje meir.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Gi nettlesinga di eit løft
onboarding-refresh-sync-subtitle = Få tilgang til bokmerke, passord og meir overalt der du er logga på { -brand-short-name }. I tillegg er dataa dine krypterte slik at berre du kan sjå dei.
onboarding-refresh-sync-title = Drag kvar som helst. Synkroniser alt.
onboarding-refresh-gratitude-subtitle = Takk for at du brukar { -brand-short-name }, den einaste store nettlesaren som blir støtta av ein ideell organisasjon. Med di støtte jobbar vi for å gjere internett tryggare og meir tilgjengeleg for alle.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } passar på deg

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } passar på deg frå første stund
onboarding-refresh-hero-text = Bygd for å verne deg, ikkje spore deg.
onboarding-refresh-tou-default = Opne alle lenker med { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Behald { -brand-short-name } i Dock
       *[other] Legg til { -brand-short-name } i oppgåvelinja di
    }
onboarding-refresh-tou-default-unchecked = Behald innebygd vern kvar gong du surfar
onboarding-refresh-tou-pin-unchecked = Ha den einaste store uavhengige nettlesaren berre eit klikk unna
onboarding-refresh-terms-of-use-with-links = Ved å halde fram godtek du <a data-l10n-name="terms_of_use">bruksvilkåra for { -brand-product-name }</a> og <a data-l10n-name="privacy_notice">personvernfråsegna vår</a>. For å bidra til å forbetre nettlesaren sender { -brand-product-name } diagnostikk- og interaksjonsdata til { -vendor-short-name }.
onboarding-refresh-data-collection-link = Handsam innstillingar for datainnsamling
onboarding-refresh-primary-button = Hald fram
onboarding-refresh-fro-import-header = Ta med deg dataa dine
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Dataa dine held fram med å vere dine. { -brand-product-name } sel aldri personopplysningar.
onboarding-refresh-fro-import-body = Personopplysningane dine held fram med å vere personlege. { -brand-product-name } vil aldri selje dei.
onboarding-refresh-fro-skip-button = Hopp over
onboarding-refresh-fro-theme-header = Leik med din stil
onboarding-refresh-tab-layout-header = Prøv ei anna faneutforming
onboarding-refresh-fro-tab-layout-title = Vel eit nytt faneoppsett
onboarding-refresh-tab-layout-top = På toppen
onboarding-refresh-tab-layout-side = På sida
onboarding-refresh-tab-layout-minimal = Minimal
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Eit nettlesarvindauge som viser faner som små ikon langs sida av skjermen, i ein minimert sidestolpe.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Eit nettlesarvindauge som viser faner som små ikon langs sida av skjermen, i ein minimert sidestolpe.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = KI er alltid ditt val
onboarding-refresh-ai-killswitch-use-label = Bruk { -brand-short-name } KI-funksjonar
onboarding-refresh-ai-killswitch-use-body = Innebygde omsettingar, hjelp med å organisere faner, og meir.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Innebygde omsettingar, hjelp med å organisere faner, og meir.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Innebygde omsettingar, hjelp med å organisere faner, og meir.
onboarding-refresh-ai-killswitch-block-label = Blokker { -brand-short-name } KI-funksjonar
onboarding-refresh-ai-killswitch-block-body = Skjuler KI-funksjonar og sprettoppvindauge som marknadsfører dei.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Skjuler KI-funksjonar og sprettoppvindauge som marknadsfører dei.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Skjuler KI-funksjonar og sprettoppvindauge som marknadsfører dei.
onboarding-refresh-ai-killswitch-block-notice = KI-kontrollar påverkar ikkje Googles søkjeresultat eller KI-funksjonar på nettstadar du besøkjer.
onboarding-refresh-ai-killswitch-block-notice-link = Få meir informasjon
onboarding-refresh-primary-button-save-start = Lagre og begynn å surfe

## Model choice screen

onboarding-refresh-model-choice-title = Vel ein modell for KI-funksjonane i sidestolpen
onboarding-refresh-dont-use-model-choice = Ikkje bruk KI i { -brand-short-name }-sidestolpen

## Smart window switcher callout

smartwindow-switcher-callout = Byt mellom smarte og klassiske vindauge når som helst.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = Brukarvilkår for { -brand-product-name }
smartwindow-existing-user-fx-tou-body = For å bruke { -smart-window-brand-name }, må du godta <a data-l10n-name="terms_of_use">bruksvilkåra</a> og den oppdaterte <a data-l10n-name="privacy_notice">personvernfråsegna</a>.
smartwindow-existing-user-fx-tou-accept = Godta
smartwindow-existing-user-fx-tou-go-back = Gå tilbake

## Smart Window about:welcome screen

smartwindow-onboarding-title = Gjer { -smart-window-brand-name } til ditt føretrekte val
smartwindow-onboarding-subtitle = Oppsummer, samanlikn og still spørsmål utan å gå glipp av noko.
smartwindow-onboarding-primary-button = Hald fram
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = Maskoten til { -brand-product-name } (Kit) med rekvisittar forma som stjerner

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Vil du halde assistenten attlaten?
smartwindow-sidebar-auto-open-callout-body = Du kan framleis opne han når du treng han.
smartwindow-sidebar-auto-open-callout-accept = Ja, la han vere attlaten
smartwindow-sidebar-auto-open-callout-dismiss = Nei takk
smartwindow-sidebar-auto-open-callout-accepted-title = Assistenten vil halde fram med å vere attlaten
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Bruk «Spør» for å opne han på kva side som helst. Du kan endre dette når som helst i <a data-l10n-name="settings">Innstillingar</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Skjønar
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Om du ombestemmer deg, kan du når som helst oppdatere standardinnstillinga i <a data-l10n-name="settings">Innstillingar</a>.

## Theme Picker screen strings

onboarding-theme-picker-title = Vel eit tema
onboarding-theme-picker-subtitle = Gje { -brand-short-name } litt meir farge.
onboarding-theme-picker-button-label = Lagre og hald fram

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Funksjonshøgdepunkt

## Welcome Back Onboarding

welcome-back-onboarding-title = Nye funksjonar som er utvikla for å hjelpe deg med å gjere meir
welcome-back-onboarding-primary-button-label = Start nettlesinga
welcome-back-onboarding-secondary-button-label = Sjå kva anna som er nytt
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Rydd opp faner
welcome-back-onboarding-pill-label-vpn = Innebygd VPN
welcome-back-onboarding-pill-label-pdf = PDF-verktøy
welcome-back-onboarding-card-label-tabs = Rydd opp med vertikale faner og grupper
welcome-back-onboarding-card-label-vpn = Hald deg skjult med innebygd VPN
welcome-back-onboarding-card-label-pdf = Marker, signer og arbeid med PDF-filer
welcome-back-onboarding-card-tilebutton-label = Prøv det

## New Tab Onboarding cards

hnt-card-import-header = Set opp { -brand-short-name } på få sekund
hnt-card-import-body = Importer bokmerke, passord, og meir. frå ein annan nettlesar.
hnt-card-import-primary-button = Importer dine data
hnt-card-default-body = { -brand-product-name } er den einaste store nettlesaren som er laga for å verne deg, ikkje spore deg.
hnt-card-default-primary-button = Opne lenker med { -brand-short-name }
hnt-card-pin-header = Ha alltid { -brand-short-name } lett tilgjengeleg
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Gå raskt tilbake til verna surfing frå Dock.
       *[other] Gå raskt tilbake til verna surfing frå oppgåvelinja.
    }
hnt-card-mobile-header = Få innebygd vern på telefonen din
hnt-card-mobile-body = Last ned { -brand-product-name } for mobil for ekstra personvern når du er på farta.
hnt-card-mobile-primary-button2 = Få { -brand-product-name } for mobil
hnt-card-wallpaper-header = Vel eit nytt bakgrunnsbilde
hnt-card-wallpaper-body = Gjer denne skjermen meir personleg med eit bakgrunnsbilde du likar.
hnt-card-wallpaper-primary-button = Start tilpassing
hnt-card-taskbar-tabs-header = Legg til favorittnettstadane dine på oppgåvelinja i Windows
hnt-card-taskbar-tabs-body = Opne dei mest besøkte nettstadane dine som ein app med alt vernet frå { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = Legg til nettstadar på oppgavelinja
hnt-card-extensions-header = Gje { -brand-short-name } eit løft med utvidingar
hnt-card-extensions-body = Tilpass nettlesaropplevinga di med dei mest populære utvidingane våre.
hnt-card-extensions-primary-button = Utforsk
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Alt er klart. Gjer det du er best på.
hnt-card-last-card-header-end = Sporingsvern er på.
