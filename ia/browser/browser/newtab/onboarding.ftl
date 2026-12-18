# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Benvenite a { -brand-short-name }
onboarding-start-browsing-button-label = Comencia a navigar
onboarding-not-now-button-label = Non ora
mr1-onboarding-get-started-primary-button-label = Comenciar

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Multo bon, tu ha installate { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Ora que nos installa tu <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Adder le extension
return-to-amo-add-theme-label = Adder le thema
return-to-amo-theme-install-complete-label = Thema installate
return-to-amo-extension-install-complete-label = Extension installate

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Saluta { -brand-short-name }
mr1-return-to-amo-addon-title = Tu ha jam recipite un veloce, navigator private a tu punctas de digito. Ora tu pote adder <b>{ $addon-name }</b> e facer ancora plus con { -brand-short-name }.
mr1-return-to-amo-add-extension-label = Adder { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Progresso: passo { $current } de { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Disactivar le animationes
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Aperir session
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Importar de { $previous }
mr1-onboarding-theme-header = Personalisa lo
mr1-onboarding-theme-subtitle = Personalisa { -brand-short-name } con un thema.
mr1-onboarding-theme-secondary-button-label = Non ora
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Thema del systema
mr1-onboarding-theme-label-light = Clar
mr1-onboarding-theme-label-dark = Obscur
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Facite

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Pausar animationes
onboarding-animations-play-button =
    .label = Reproducer animationes

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Pausar animation
onboarding-animation-play-button =
    .aria-label = Reproducer animation

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Seque le thema del systema operative
        pro buttones, menus e fenestras.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Seque le thema del systema operative
        pro buttones, menus e fenestras.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Usa un thema clar pro buttones,
        menus e fenestras.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Usa un thema clar pro buttones,
        menus e fenestras.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Usa un thema obscur pro buttones,
        menus e fenestras.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Usa un thema obscur pro buttones,
        menus e fenestras.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Usa un thema colorate dynamic pro buttones,
        menus e fenestras.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Usa un thema colorate dynamic pro buttones,
        menus e fenestras.
# Selector description for default themes
mr2-onboarding-default-theme-label = Discoperi le themas predefinite.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Gratias pro haber eligite nos
mr2-onboarding-thank-you-text = { -brand-short-name } es un navigator independente supportate per un organisation non-lucrative. Insimul, nos rende le web plus secur, plus salubre e plus private.
mr2-onboarding-start-browsing-button-label = Comenciar a navigar

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Elige tu lingua
mr2022-onboarding-live-language-text = { -brand-short-name } parla tu lingua
mr2022-language-mismatch-subtitle = Gratias a nostre communitate, { -brand-short-name } ha essite traducite in plus de 90 linguas. Il pare que tu systema usa { $systemLanguage }, e { -brand-short-name } usa { $appLanguage }.
onboarding-live-language-button-label-downloading = Discargante le pacchetto de lingua pro { $negotiatedLanguage }…
onboarding-live-language-waiting-button = Obtenente linguas disponibile…
onboarding-live-language-installing = Installation del pacchetto de lingua pro { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Passar a { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Continuar in { $appLanguage }
onboarding-live-language-secondary-cancel-download = Cancellar
onboarding-live-language-skip-button-label = Saltar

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
    <span data-l10n-name="zap">gratias</span>
fx100-thank-you-subtitle = Isto es nostre 100me version! Gratias pro adjutar nos a render internet melior e plus salubre.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Mantener { -brand-short-name } in le bassino
       *[other] Clavar { -brand-short-name } al barra de apps
    }
fx100-upgrade-thanks-header = 100 gratias
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Isto es nostre 100me version de { -brand-short-name }. Gratias a <em>tu</em>adjuta nos pote render internet melior e plus salubre.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Isto es nostre 100me version! Gratias pro participar a nostre communitate. Mantene { -brand-short-name } a portata de clic pro le proxime 100.
mr2022-onboarding-secondary-skip-button-label = Saltar iste passo

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Salvar e continuar
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Face de { -brand-short-name } tu navigator predefinite
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Importar ab previe navigator

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Discoperi un internet meraviliose
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Lancea { -brand-short-name } de ubique con un sol clic.  Cata vice tu lo face, tu elige un web plus aperte e independente.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Retene { -brand-short-name } in Dock
       *[other] Clava { -brand-short-name } al barra de apps
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Fixar { -brand-short-name } al barra de apps e al menu Initiar

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Gratias pro amar { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Lancea un internet plus san de ubique con un sol clic. Nostre ultime actualisation es plen de nove cosas que nos pensa tu adorara.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Usa un navigator que defende tu confidentialitate durante que tu naviga per le web. Nostre ultime actualisation es plen de cosas que tu adora.
mr2022-onboarding-existing-pin-checkbox-label = Adde equalmente le navigation private de { -brand-short-name }

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Facer de { -brand-short-name } tu navigator favorite
mr2022-onboarding-set-default-primary-button-label = Facer de { -brand-short-name } tu navigator predefinite
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Usa un navigator sustenite per un organisation sin scopo lucrative. Nos defende tu vita private durante que tu naviga sur le web.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Nostre ultime version es construite circa te, rendente le navigation del web plus facile que jammais. Es replete de functiones que nos crede que tu va adorar.
mr2022-onboarding-get-started-primary-button-label = Configura lo in secundas
mr2022-onboarding-import-primary-button-label-no-attribution = Importar ab previe navigator

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Scanna le codice QR pro haber { -brand-product-name } sur tu apparato mobile o <a data-l10n-name="download-label">invia te un ligamine de discargamento.</a>
mr2022-onboarding-no-mobile-download-cta-text = Scanna le codice QR pro haber { -brand-product-name } sur tu apparato mobile.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Obtene le libertate del navigation private in un clic
mr2022-upgrade-onboarding-pin-private-window-subtitle = Nulle cookies o chronologia salvate, directemente desde tu scriptorio. Naviga como si nemo te reguarda.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Retener le navigation private de { -brand-short-name } in Dock
       *[other] Clavar le navigation private de { -brand-short-name } al barra de activitates
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Nos sempre respecta tu confidentialitate
mr2022-onboarding-privacy-segmentation-subtitle = Ab le suggestiones intelligente al recerca plus intelligente, nos constantemente labora pro crear un { -brand-product-name } melior e plus personal.
mr2022-onboarding-privacy-segmentation-text-cta = Que vole tu vider quando nos offere nove functionalitates que usa tu datos pro meliorar tu navigation?
mr2022-onboarding-privacy-segmentation-button-primary-label = Usar recommendationes de { -brand-product-name }
mr2022-onboarding-privacy-segmentation-button-secondary-label = Monstrar informationes detaliate

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Tu adjuta nos a construer un web melior.
mr2022-onboarding-gratitude-subtitle = Gratias pro usar { -brand-short-name }, supportate per Mozilla Foundation. Con tu supporto, nos labora pro render internet plus aperte, accessibile e melior, pro totes.
mr2022-onboarding-gratitude-primary-button-label = Vide le novas
mr2022-onboarding-gratitude-secondary-button-label = Comenciar a navigar

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Senti te a casa
onboarding-infrequent-import-subtitle = Sia que tu permanera o solmente passa per hic, non oblida que tu pote importar tu marcapaginas, contrasignos e multo plus.
onboarding-infrequent-import-primary-button = Importar ab { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Persona laborante sur un portabile cingite per stellas e flores
mr2022-onboarding-default-image-alt =
    .aria-label = Persona imbraciante le logo de { -brand-product-name }
mr2022-onboarding-import-image-alt =
    .aria-label = Persona cavalcante un skateboard con un cassa de icones software
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Ranas saltante inter nympheas con un codice QR in le centro, pro discargar { -brand-product-name } pro apparato mobile
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Le virga magic face apparer le logo del navigation private de { -brand-product-name } foras de un cappello
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Manos de pelle clar e de pelle obscur que se da le cinque
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Vision de un sol ponente per un fenestra con un vulpe e un planta de interno sur un appoio del fenestra

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Un vulpe salutante sur le schermo de un computator portabile. Le portabile ha un mus inserite in illo.
onboarding-device-migration-title = Bentornate!
onboarding-device-migration-subtitle2 = Accede a tu conto pro portar con te marcapaginas, contrasignos, e chronologia sur tu nove apparato.
onboarding-device-migration-primary-button-label = Aperir session

## Add-ons Picker screen

amo-picker-title = Personalisa tu { -brand-short-name }
amo-picker-subtitle = Extensiones es como apps pro tu navigator, e illes te permitte de proteger contrasignos, discargar videos, trovar accordos, blocar enoiose annuncios publicitari, cambiar como tu navigator pare, e multo plus.
amo-picker-install-button-label = Adder a { -brand-short-name }
amo-picker-install-complete-label = Installate
amo-picker-collection-link = Discoperi altere additivos

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = A nos place mantener te secur
onboarding-easy-setup-security-and-privacy-subtitle = Nostre navigator supportate per un organisation sin fin d lucro adjuta stoppar le companias de sequer secretemente tu movimentos circum le web.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Resta cryptate quando tu passa inter apparatos
onboarding-mobile-download-security-and-privacy-subtitle = Quando tu es synchronisate, { -brand-short-name } crypta tu contrasignos, marcapaginas, e altero. In addition tu pote recuperar le schedas de tu altere apparatos.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } es tu supporto
onboarding-gratitude-security-and-privacy-subtitle = Gratias pro usar { -brand-short-name }, supportate per Mozilla Foundation. Con tu supporto, nos labora pro render internet plus secur r plus accessibile pro totes.
# Sign up or Sign in screen
onboarding-sign-up-title = Synchronisa tu datos inter apparatos
onboarding-sign-up-description = Inscribe te a un conto e tote tu info importante, contrasignos, marcapaginas, e altero, sera con securitate immagazinate e disponibile quando tu accede a qualcunque apparato.
onboarding-sign-up-button = Inscribe te o accede
onboarding-sign-up-secondary-button = Comencia a navigar

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Desde quante tempore usa tu { -brand-short-name }?
onboarding-new-user-familiarity-based-survey-title = Quanto sape tu re { -brand-short-name }?
onboarding-new-user-survey-subtitle = Tu commentarios adjuta nos a render { -brand-short-name } sempre melior.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Sequente
onboarding-new-user-survey-legal-link-label = Seligente “{ onboarding-new-user-survey-next-button-label },” tu concorda con le { -brand-product-name }’s <a data-l10n-name="privacy_notice">Aviso de confidentialitate</a>
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Io justo comenciava
onboarding-new-user-survey-time-based-option-2 = Minus que 1 mense
onboarding-new-user-survey-time-based-option-3 = Plus que un mense, regularmente
onboarding-new-user-survey-time-based-option-4 = Plus que un mense, occasionalmente
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Io justo comenciava
onboarding-new-user-survey-familiarity-based-option-2 = Io lo usava aliquando
onboarding-new-user-survey-familiarity-based-option-3 = Io lo cognosce multo ben
onboarding-new-user-survey-familiarity-based-option-4 = Io olim lo usava, ma desde tempore

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Dice nos ubi tu amarea tener tu schedas
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Muta lo quandocunque tu vole in le parametro del barra lateral.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Tu schedas, a tu maniera
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Tene tu multe schedas aperte? Prova tu schedas al latere pro un vision plus simplificate. O mantene lo classic con schedas sur le summitate.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Selige le disposition de tu schedas
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Pro un vision simplificate que pote adjutar te a star concentrate, prova tu schedas al latere. O mantene lo classic con schedas sur le summitate.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Schedas sur le latere
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Schedas sur le parte superior
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Ecce le schedas vertical
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Presentante schedas vertical
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Tenta tu schedas sur le latere. Muta lo quandocunque tu vole in le parametro del barra lateral.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Tenta schedas vertical
onboarding-flair-text = Nove!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Mantener le schedas horizontal
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Un fenestra de navigator monstrante schedas preter le latere del schermo como parte del barra lateral de { -brand-shorter-name }.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Un fenestra de navigator monstrante schedas preter le latere del schermo como parte del barra lateral de { -brand-shorter-name }.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Un fenestra de navigator monstrante schedas preter su summitate.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Un fenestra de navigator monstrante schedas preter su summitate.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Prova un chatbot IA in le barra lateral
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Resumer contento de web, liberemente exponer ideas, minutas de message, toto quando tu naviga. Seliger ab plure fornitores. Muta lo quandocunque tu vole. <a data-l10n-name="learn-more">Pro saper plus</a>
onboarding-genai-sidebar-primary-button = Elige un chatbot
onboarding-genai-sidebar-secondary-button = Comenciar a navigar

## New user onboarding checklist

onboarding-checklist-title = Completar le configuration de { -brand-short-name }
onboarding-checklist-subtitle = Completa iste passos pro obtener le maximo de tu experientia de navigation.
onboarding-checklist-set-default = Face de { -brand-short-name } tu navigator predefinite
onboarding-checklist-pin = Adde { -brand-short-name } al barra de apps
onboarding-checklist-import = Importa ab le previe navigator
onboarding-checklist-extension = Adde un extension
onboarding-checklist-sign-up = Registrate o accede a tu conto
onboarding-checklist-minimize =
    .label = Minimisar
onboarding-checklist-remove =
    .label = Remover lista de controlo
onboarding-checklist-remove-2 = Remover lista de controlo

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Prova le gruppos de schedas pro minus disordine, plus concentration
tab-groups-onboarding-feature-callout-subtitle = Organisa te trahente un scheda al summitate de un altere pro crear tu prime gruppo.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Trova quandocunque tu gruppos de schedas in le menu Listar tote le schedas.
tab-groups-onboarding-create-group-no-alltabs-button-title = Pro trovar tu gruppos, cerca los in le barra de adresse.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Si tu claudeva un gruppo de schedas, reaperi lo quandocunque per le menu Listar tote le schedas.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Pro trovar tu gruppos claudite, cerca los in le barra de adresse.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Reaperi tu gruppos de schedas quandocunque per le menu Listar tote le schedas.
tab-groups-onboarding-dismiss = OK
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Le gruppos de schedas es auto-salvate. Trova los ci.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Saluta le profilos de { -brand-product-name }
multi-profile-spotlight-body = Facilemente passa inter le navigation pro labor e illo pro amusamento. Le profilos mantene tu informationes de navigation, includite chronologia de recerca e contrasignos, totalmente separate de maniera que tu pote restar organisate.
multi-profile-spotlight-cta = Crear un profilo
multi-profile-callout-title = Crear profilos differente pro labor e amusamento
multi-profile-callout-subtitle = Le profilos te permitte mantener tu informationes de navigation, como le chronologia de recerca e le contrasignos, totalmente separate.
multi-profile-callout-cta = Crear un profilo

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Discargar, synchronisar, e lancear!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Scanna le codice QR pro discargar { -brand-product-name } pro apparatos mobile. Un vice installate, selige “Synchronisar a mobile” pro acceder a tu contrasignos, marcapaginas, e plus, al volo.
dismiss-button-label = Clauder
sync-to-mobile-button-label = Synchronisar con apparato mobile
desktop-to-mobile-qr-code-alt =
    .aria-label = Codice QR pro discargar { -brand-product-name } pro apparato mobile

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Actualisa tu a Windows 11?
    Que nos face un copia de securitate de tu datos de { -brand-product-name }.
create-backup-screen-1-subtitle = Protege automaticamente tu contrasignos, marcapaginas, e plus in 1–2 minutas.
create-backup-screen-1-flair = Recommendate
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Pro saper plus</a>
create-backup-screen-1-sync-label = Synchronisar con { -brand-product-name }
create-backup-screen-1-sync-body = Facer copia de securitate de tote le apparatos in session
create-backup-screen-1-backup-label = Facer un copia de securitate sur le computator
create-backup-screen-1-backup-body = Salva a tu apparato o a OneDrive
create-backup-select-tile-button-label = Seliger
create-backup-back-button-label = Retro
create-backup-show-fewer =
    .label = Monstrar minus como isto
create-backup-screen-2-title = Elige le datos de { -brand-product-name } pro facer un copia de securitate
create-backup-screen-2-subtitle = Il prende solo un minuta. Le copia de securitate de tu datos se face un vice per die.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Configuration facile
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Marcapaginas, chronologia, parametros, etc.
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Non includer contrasignos e pagamentos
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Non cryptate
# Label for the "All data" backup option
create-backup-screen-2-all-label = Tote le datos
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Include contrasignos e pagamentos
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Cryptate con un contrasigno
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Ubi vole tu salvar tu copia de securitate?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Crear un file contrasigno de reserva
create-backup-screen-3-subtitle = Immagazina lo in un posto que tu memorara.
fx-backup-opt-in-header = Eliger position de file
fx-backup-opt-in-filepath-label = Elige un loco que tu intende transferer a un nove apparato, como OneDrive.
fx-backup-opt-in-create-password-label = Insere le contrasigno
fx-backup-opt-in-confirm-btn-label = Continuar
fx-backup-opt-in-cancel-btn-label = Retro

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Tu copia de securitate es programmate
fx-backup-confirmation-screen-close-button = Clauder

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Tote le datos de navigation incluse
fx-backup-confirmation-screen-all-data-item-text-2 = Salvate a tu apparato
fx-backup-confirmation-screen-all-data-item-text-3 = Cryptate e protecte per contrasigno
fx-backup-confirmation-screen-easy-setup-item-text-1 = Marcapaginas, chronologia, parametros, e altere datos includite
fx-backup-confirmation-screen-easy-setup-item-text-2 = Salvate a tu apparato
fx-backup-confirmation-screen-easy-setup-item-text-3 = Contrasignos e pagamentos non includite
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Va a <a data-l10n-name="settings">Parametros</a> pro includer datos sensibile.
fx-backup-confirmation-screen-item-subtext-1 = Le copia de securitate comenciara in alcun minutas e essera exequite un vice per die. Tu pote verificar le progresso in <a data-l10n-name="settings">Parametros</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } cercara tu copia de securitate si tu debe reinstallar.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Restaurar ab le copia de securitate
restore-from-backup-title = Que nos reobtene { -brand-short-name } como illo te place
restore-from-backup-subtitle = Recupera tote tu marcapaginas, chronologia, e altere datos pro retornar a navigar.
restore-from-backup-secondary-button = Non restaurar
multiple-backups-info-tile = <strong>Plure files de salveguarda trovate.</strong> Le file plus recente es seligite. Restaurar altere profilos in <a data-l10n-name="settings-label">Parametros.</a>

## Restored from Backup spotlight

restored-from-backup-success-title = Nos es retro! Le datos de tu { -brand-short-name } ha essite restaurate.
restored-from-backup-success-with-checklist-subtitle = Vole tu tener tu navigator preferite e attente al confidentialitate a portata de clic?
restored-from-backup-success-no-checklist-subtitle = Tu pote activar le copia de securitate pro iste apparato in <a data-l10n-name="settings">Parametros</a>.
restored-from-backup-success-with-checklist-primary-button = Salvar e continuar
restored-from-backup-success-with-checklist-secondary-button = Saltar iste passo
restored-from-backup-success-no-checklist-primary-button = Continuar
restored-from-backup-error-title = Hmm, il habeva un problema con tu file de copia de securitate.
restored-from-backup-error-subtitle = Si tu ha un altere file de copia de securitate de { -brand-short-name }, tenta restaurar ab illo. <a data-l10n-name="restore-problems">Ha tu ancora problemas?</a>
restored-from-backup-error-primary-button = Clauder

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Personalisa tu experientia de { -brand-short-name }
onboarding-personalization-subtitle = Responde a alcun questiones e nos recommendara functiones e extensiones pro meliorar tu uso de { -brand-short-name }.
onboarding-personalization-use-case-title = Proque usara tu { -brand-short-name }?
onboarding-personalization-use-case-personal-option = Personal
onboarding-personalization-use-case-school-option = Schola
onboarding-personalization-use-case-work-option = Labor
onboarding-personalization-motivation-title = Qual functiones de { -brand-short-name } es le plus importante pro te?
onboarding-personalization-motivation-privacy-option = Confidentialitate e securitate
onboarding-personalization-motivation-productivity-option = Productivitate
onboarding-personalization-motivation-other-option = Altere

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Nos protege tu datos e bloca le companias de spiar sur tu clics, automaticamente.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Tu es in manos secur
onboarding-refresh-import-subtitle = Porta con te tu contrasignos, marcapaginas, chronologia e altero.
onboarding-refresh-import-title = Senti te a casa con { -brand-short-name }
onboarding-refresh-onboarding-addons-subtitle = Le extensiones es minuscule applicationes que te permitte de personalisar { -brand-short-name }. Illos pote reinfortiar tu confidentialitate, meliorar le productivitate, cambiar le apparentia de { -brand-short-name }, e multo plus.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Da un pulsata a tu navigation
onboarding-refresh-sync-subtitle = Accede a marcapaginas, contrasignos, e plus ubique tu es connexe con { -brand-short-name }. In addition, tu datos es cryptate assi solo tu pote vider los.
onboarding-refresh-sync-title = Va ubique. Synchronisa omne cosa
onboarding-refresh-gratitude-subtitle = Gratias pro usar { -brand-short-name }, le sol del navigatores principal supportate per un organisation non-lucrative. Con tu supportar, nos labora pro render internet plus secur e plus accessibile pro omnes.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } es tu supporto

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } tege tu spatulas, desde ora
onboarding-refresh-hero-text = Producite pro proteger te, non traciar te.
onboarding-refresh-tou-default = Aperir tote le ligamines con { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Retene { -brand-short-name } in Dock
       *[other] Adde { -brand-short-name } a tu barra del cargas
    }
onboarding-refresh-tou-default-unchecked = Mantene le protection integrate cata vice que tu naviga
onboarding-refresh-tou-pin-unchecked = Mantene le sol grande navigator independente a portata de un clic
onboarding-refresh-terms-of-use-with-links = Continuante, tu accepta le <a data-l10n-name="terms_of_use">{ -brand-product-name } Conditiones de uso</a> e nostre <a data-l10n-name="privacy_notice">Aviso de confidentialitate</a>. Pro adjutar a meliorar le navigator, { -brand-product-name } invia datos diagnostic e de interaction a { -vendor-short-name }.
onboarding-refresh-data-collection-link = Gerer parametros de collecta de datos
onboarding-refresh-primary-button = Continuar
onboarding-refresh-fro-import-header = Porta con te tu datos
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Restano solo tuoi. { -brand-product-name } non vende mai i tuoi dati personali.
onboarding-refresh-fro-import-body = Tu datos personal remane personal. { -brand-product-name } jammais los vendera.
onboarding-refresh-fro-skip-button = Saltar
onboarding-refresh-fro-theme-header = Crea tu apparentia
onboarding-refresh-tab-layout-header = Tenta un differente disposition de schedas
onboarding-refresh-fro-tab-layout-title = Eliger un nove disposition de schedas
onboarding-refresh-tab-layout-top = Al summitate
onboarding-refresh-tab-layout-side = Al latere
onboarding-refresh-tab-layout-minimal = Minime
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Un fenestra de navigator pro monstrar schedas como parve icones preter le latere del schermo, in un barra lateral minimisate.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Un fenestra de navigator pro monstrar schedas como parve icones preter le latere del schermo, in un barra lateral minimisate.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = Le IA sempre es tu selection
onboarding-refresh-ai-killswitch-use-label = Usar functionalitates de IA de  { -brand-short-name }
onboarding-refresh-ai-killswitch-use-body = Traductiones integrate, auxilio in organisar schedas, e plus.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Traductiones integrate, auxilio in organisar schedas, e plus.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Traductiones integrate, auxilio in organisar schedas, e plus.
onboarding-refresh-ai-killswitch-block-label = Blocar le functionalitates de IA in { -brand-short-name }
onboarding-refresh-ai-killswitch-block-body = Cela functionalitates de IA e fenestras contextual promovente los.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Cela functionalitates de IA e fenestras contextual promovente los.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Cela functionalitates de IA e fenestras contextual promovente los.
onboarding-refresh-ai-killswitch-block-notice = Le controlos de IA non affice le resultatos del recerca de Google ni le functionalitates de IA sur le sitos que tu visita.
onboarding-refresh-ai-killswitch-block-notice-link = Reciper altere detalios
onboarding-refresh-primary-button-save-start = Salvar e initiar a navigar

## Model choice screen

onboarding-refresh-model-choice-title = Elige un modello de IA a usar in tu barra lateral
onboarding-refresh-dont-use-model-choice = Non usar IA in barra lateral de { -brand-short-name }

## Smart window switcher callout

smartwindow-switcher-callout = Cambiar inter fenestras intelligente e classic quandocunque.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = Conditiones de uso de { -brand-product-name }
smartwindow-existing-user-fx-tou-body = Pro usar { -smart-window-brand-name }, accepta le <a data-l10n-name="terms_of_use">Conditiones de uso</a> e le <a data-l10n-name="privacy_notice">Aviso de confidentialitate</a> actualisate.
smartwindow-existing-user-fx-tou-accept = Acceptar
smartwindow-existing-user-fx-tou-go-back = Retornar

## Smart Window about:welcome screen

smartwindow-onboarding-title = Rende { -smart-window-brand-name } tu favorite
smartwindow-onboarding-subtitle = Resume, compara, e pone questiones sin perder le rhythmo.
smartwindow-onboarding-primary-button = Continuar
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = Le mascotte de { -brand-product-name } (Kit) con accessorios in forma de stella

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Vole tu mantener le assistente claudite?
smartwindow-sidebar-auto-open-callout-body = Tu pote ancora aperir lo quandocunque illo te besonia.
smartwindow-sidebar-auto-open-callout-accept = Si, mantener claudite
smartwindow-sidebar-auto-open-callout-dismiss = No, gratias
smartwindow-sidebar-auto-open-callout-accepted-title = Le assistente remanera claudite
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Usa Demandar pro aperir lo sur qualcunque pagina. Cambia lo quandocunque in <a data-l10n-name="settings">Configurationes</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Comprendite
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Si tu cambia opinion, tu poter actualisar le predefinite in <a data-l10n-name="settings">Configurationes</a> quandocunque.

## Theme Picker screen strings

onboarding-theme-picker-title = Elige un thema
onboarding-theme-picker-subtitle = Apporta un poco plus color in { -brand-short-name }.
onboarding-theme-picker-button-label = Salvar e continuar

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Evidentias del functionalitates

## Welcome Back Onboarding

welcome-back-onboarding-title = Nove functionalitates specific pro adjutar te a facer plus
welcome-back-onboarding-primary-button-label = Comenciar a navigar
welcome-back-onboarding-secondary-button-label = Vide que altero es nove
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Schedas ordinate
welcome-back-onboarding-pill-label-vpn = VPN integrate
welcome-back-onboarding-pill-label-pdf = Applicationes de files PDF
welcome-back-onboarding-card-label-tabs = Pone in ordine con schedas vertical e gruppos
welcome-back-onboarding-card-label-vpn = Remane celate con le VPN integrate
welcome-back-onboarding-card-label-pdf = Evidentia, firma, e labora con le files pdf
welcome-back-onboarding-card-tilebutton-label = Prova lo

## New Tab Onboarding cards

hnt-card-import-header = Configura tu { -brand-short-name } in secundas
hnt-card-import-body = Porta con te tu marcapaginas, contrasignos, e plus ab un altere navigator.
hnt-card-import-primary-button = Importar tu datos
hnt-card-default-body = { -brand-product-name } es le sol navigator importante producite pro proteger te, non pro traciar te.
hnt-card-default-primary-button = Aperir ligamines con { -brand-short-name }
hnt-card-pin-header = Tene { -brand-short-name } a portata de un clic
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Salta retro in navigation protecte ab tu bassino.
       *[other] Salta retro in navigation protecte ab tu barra del cargas.
    }
hnt-card-mobile-header = Obtene le protection integrate sur tu telephono
hnt-card-mobile-body = Discarga { -brand-product-name } pro apparato mobile pro ulterior confidentialitate al volo.
hnt-card-mobile-primary-button2 = Installa { -brand-product-name } pro apparato mobile
hnt-card-wallpaper-header = Selige un fundo fresc
hnt-card-wallpaper-body = Rende iste pagina agradabile como tu casa con un fundo que te place.
hnt-card-wallpaper-primary-button = Initiar le personalisation
hnt-card-taskbar-tabs-header = Adde tu sitos favorite a tu barra del cargas de Windows
hnt-card-taskbar-tabs-body = Aperi tu sitos plus visitate como un application con tote le protectiones de { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = Adde sitos a barra del cargas
hnt-card-extensions-header = Meliora { -brand-short-name } con extensiones
hnt-card-extensions-body = Personalisa tu navigation con nostre extensiones preferite.
hnt-card-extensions-primary-button = Explorar
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Toto preste. Va facer tu cosas.
hnt-card-last-card-header-end = Le protection antitraciamento es active.
