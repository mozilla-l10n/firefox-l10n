# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Välkommen till { -brand-short-name }
onboarding-start-browsing-button-label = Börja surfa
onboarding-not-now-button-label = Inte nu
mr1-onboarding-get-started-primary-button-label = Kom igång

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Toppen, du har { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Låt oss nu hämta <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Lägg till tillägget
return-to-amo-add-theme-label = Lägg till temat
return-to-amo-theme-install-complete-label = Tema installerat
return-to-amo-extension-install-complete-label = Tillägget installerat

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Säg hej till { -brand-short-name }
mr1-return-to-amo-addon-title = Du har en snabb, privat webbläsare till hands. Nu kan du lägga till <b>{ $addon-name }</b> och göra ännu mer med { -brand-short-name }.
mr1-return-to-amo-add-extension-label = Lägg till { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Framsteg: steg { $current } av { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Stäng av animationer
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Logga in
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Importera från { $previous }
mr1-onboarding-theme-header = Gör den till din egen
mr1-onboarding-theme-subtitle = Anpassa { -brand-short-name } med ett tema.
mr1-onboarding-theme-secondary-button-label = Inte nu
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Systemtema
mr1-onboarding-theme-label-light = Ljust
mr1-onboarding-theme-label-dark = Mörkt
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Klar

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Pausa animeringar
onboarding-animations-play-button =
    .label = Spela animationer

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Pausa animation
onboarding-animation-play-button =
    .aria-label = Spela animation

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Använder samma färgschema som operativsystemet
        för knappar, menyer och fönster.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Använder samma färgtema som operativsystemet
        för knappar, menyer och fönster.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Använd ett ljust tema för knappar,
        menyer och fönster.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Använd ett ljust tema för knappar,
        menyer och fönster.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Använd ett mörkt tema för knappar,
        menyer och fönster.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Använd ett mörkt tema för knappar,
        menyer och fönster.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Använd ett dynamiskt färgglatt tema för knappar,
        menyer och fönster.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Använd ett dynamiskt färgglatt tema för knappar,
        menyer och fönster.
# Selector description for default themes
mr2-onboarding-default-theme-label = Utforska standardteman.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Tack för att du väljer oss
mr2-onboarding-thank-you-text = { -brand-short-name } är en oberoende webbläsare som stöds av en ideell organisation. Tillsammans gör vi webben säkrare, hälsosammare och mer privat.
mr2-onboarding-start-browsing-button-label = Börja surfa

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Välj ditt språk
mr2022-onboarding-live-language-text = { -brand-short-name } talar ditt språk
mr2022-language-mismatch-subtitle = Tack vare vår community är { -brand-short-name } översatt till över 90 språk. Det verkar som att ditt system använder { $systemLanguage } och { -brand-short-name } använder { $appLanguage }.
onboarding-live-language-button-label-downloading = Laddar ned språkpaketet för { $negotiatedLanguage }…
onboarding-live-language-waiting-button = Hämtar tillgängliga språk…
onboarding-live-language-installing = Installerar språkpaketet för { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Byt till { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Fortsätt med { $appLanguage }
onboarding-live-language-secondary-cancel-download = Avbryt
onboarding-live-language-skip-button-label = Hoppa över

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
    <span data-l10n-name="zap">Tack</span>
fx100-thank-you-subtitle = Det är vår 100:e utgåva! Tack för att du hjälper oss att bygga ett bättre och hälsosammare internet.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Behåll { -brand-short-name } i Dock
       *[other] Fäst { -brand-short-name } i aktivitetsfältet
    }
fx100-upgrade-thanks-header = 100 Tack
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Det är vår 100:e version av { -brand-short-name }. Tack för att <em>du</em> hjälper oss att bygga ett bättre och hälsosammare internet.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Det är vår 100:e utgåva! Tack för att du är en del av vår gemenskap. Ha { -brand-short-name } ett klick bort för de kommande 100.
mr2022-onboarding-secondary-skip-button-label = Hoppa över det här steget

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Spara och fortsätt
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Ställ in { -brand-short-name } som standardwebbläsare
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Importera från tidigare webbläsare

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Öppna upp ett fantastiskt internet
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Starta { -brand-short-name } från var som helst med ett enda klick. Varje gång du gör det väljer du en mer öppen och oberoende webb.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Behåll { -brand-short-name } i Dock
       *[other] Fäst { -brand-short-name } i aktivitetsfältet
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Fäst { -brand-short-name } i aktivitetsfältet och startmenyn

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Tack för att du älskar { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Starta ett hälsosammare internet från var som helst med ett enda klick. Vår senaste uppdatering är full av nya saker som vi tror att du kommer att älska.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Använd en webbläsare som skyddar din integritet medan du surfar runt på webben. Vår senaste uppdatering är full av saker som du älskar.
mr2022-onboarding-existing-pin-checkbox-label = Lägg även till { -brand-short-name } privat surfning

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Gör { -brand-short-name } till din favoritwebbläsare
mr2022-onboarding-set-default-primary-button-label = Ställ in { -brand-short-name } som standardwebbläsare
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Använd en webbläsare som stöds av en ideell organisation. Vi försvarar din integritet medan du surfar runt på webben.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Vår senaste version är byggd runt dig, vilket gör det enklare än någonsin att surfa runt på webben. Den är fullproppad med funktioner som vi tror att du kommer att älska.
mr2022-onboarding-get-started-primary-button-label = Konfigurera på några sekunder
mr2022-onboarding-import-primary-button-label-no-attribution = Importera från tidigare webbläsare

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Skanna QR-koden för att hämta { -brand-product-name } för mobil eller <a data-l10n-name="download-label">skicka en nedladdningslänk till dig själv.</a>
mr2022-onboarding-no-mobile-download-cta-text = Skanna QR-koden för att skaffa { -brand-product-name } för mobil.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Få privat surffrihet med ett klick
mr2022-upgrade-onboarding-pin-private-window-subtitle = Inga sparade kakor eller historik, direkt från ditt skrivbord. Surfa som om ingen tittar.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Behåll { -brand-short-name } privat surfning i Dock
       *[other] Fäst { -brand-short-name } privat surfning i aktivitetsfältet
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Vi respekterar alltid din integritet
mr2022-onboarding-privacy-segmentation-subtitle = Från intelligenta förslag till smartare sökningar, vi arbetar ständigt med att skapa ett bättre och mer personligt { -brand-product-name }.
mr2022-onboarding-privacy-segmentation-text-cta = Vad vill du se när vi erbjuder nya funktioner som använder din data för att förbättra din surfning?
mr2022-onboarding-privacy-segmentation-button-primary-label = Använd rekommendationer från { -brand-product-name }
mr2022-onboarding-privacy-segmentation-button-secondary-label = Visa detaljerad information

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Du hjälper oss att bygga en bättre webb.
mr2022-onboarding-gratitude-subtitle = Tack för att du använder { -brand-short-name }, med stöd av Mozilla Foundation. Med ditt stöd arbetar vi för att göra internet mer öppet, tillgängligt och bättre för alla.
mr2022-onboarding-gratitude-primary-button-label = Se vad som är nytt
mr2022-onboarding-gratitude-secondary-button-label = Börja surfa

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Känn dig själv som hemma
onboarding-infrequent-import-subtitle = Det spelar ingen roll om du tänker stanna här ett tag eller bara är på genomresa, kom ihåg att du kan importera bokmärken, lösenord med mera.
onboarding-infrequent-import-primary-button = Importera till { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Person som arbetar med en bärbar dator omgiven av stjärnor och blommor
mr2022-onboarding-default-image-alt =
    .aria-label = Person som kramar { -brand-product-name }-logotypen
mr2022-onboarding-import-image-alt =
    .aria-label = Person som åker skateboard med en låda med mjukvaruikoner
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Grodor som hoppar bland näckrosor, med en QR-kod i mitten för att ladda ner { -brand-product-name } för mobila enheter
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Trollstaven får { -brand-product-name }-logotypen för privat surfning att dyka upp ur en hatt
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Två händer med ljus och mörk hud ger varandra en high five
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Utsikt över en solnedgång genom ett fönster med en räv och en krukväxt på en fönsterbräda

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = En räv på skärmen på en bärbar dator vinkar. Den bärbara datorn har en mus ansluten till den.
onboarding-device-migration-title = Välkommen tillbaka!
onboarding-device-migration-subtitle2 = Logga in på ditt konto för att ta med dig dina bokmärken, lösenord och historik på din nya enhet.
onboarding-device-migration-primary-button-label = Logga in

## Add-ons Picker screen

amo-picker-title = Anpassa { -brand-short-name }
amo-picker-subtitle = Tillägg är som appar för din webbläsare och de låter dig skydda lösenord, ladda ner videor, hitta erbjudanden, blockera irriterande annonser, ändra hur din webbläsare ser ut och mycket mer.
amo-picker-install-button-label = Lägg till i { -brand-short-name }
amo-picker-install-complete-label = Installerad
amo-picker-collection-link = Utforska fler tillägg

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Vi älskar att hålla dig säker
onboarding-easy-setup-security-and-privacy-subtitle = Vår icke-vinstdrivande webbläsare hjälper till att hindra företag från att i hemlighet följa dig på webben.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Håll dig krypterad när du byter enhet
onboarding-mobile-download-security-and-privacy-subtitle = När du synkroniserar dina data krypterar { -brand-short-name } dina lösenord, bokmärken och mer. Du kan också hämta flikar från dina andra enheter.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } tar hand om dig
onboarding-gratitude-security-and-privacy-subtitle = Tack för att du använder { -brand-short-name }, med stöd av Mozilla Foundation. Med ditt stöd arbetar vi för att göra internet säkrare och mer tillgängligt för alla.
# Sign up or Sign in screen
onboarding-sign-up-title = Synkronisera din data mellan enheter
onboarding-sign-up-description = Registrera dig för ett konto så lagras all din viktiga information — lösenord, bokmärken och mer — säkert och tillgänglig när du loggar in på vilken enhet som helst.
onboarding-sign-up-button = Registrera dig eller logga in
onboarding-sign-up-secondary-button = Börja surfa

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Hur länge har du använt { -brand-short-name }?
onboarding-new-user-familiarity-based-survey-title = Hur bekant är du med { -brand-short-name }?
onboarding-new-user-survey-subtitle = Din feedback hjälper till att göra { -brand-short-name } ännu bättre.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Nästa
onboarding-new-user-survey-legal-link-label = Genom att välja "{ onboarding-new-user-survey-next-button-label }" godkänner du { -brand-product-name }:s <a data-l10n-name="privacy_notice">sekretesspolicy</a >
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Jag är ny
onboarding-new-user-survey-time-based-option-2 = Mindre än 1 månad
onboarding-new-user-survey-time-based-option-3 = Mer än 1 månad, regelbundet
onboarding-new-user-survey-time-based-option-4 = Mer än 1 månad, ibland
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Jag är ny
onboarding-new-user-survey-familiarity-based-option-2 = Jag har använt det en del
onboarding-new-user-survey-familiarity-based-option-3 = Jag är mycket bekant med det
onboarding-new-user-survey-familiarity-based-option-4 = Jag använde det tidigare, men det var ett tag sedan

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Berätta var du vill ha dina flikar
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Växla när du vill i sidofältsinställningarna.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Dina flikar, på ditt sätt
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Vill du ha många flikar öppna? Prova dina flikar på sidan för en mer strömlinjeformad vy. Eller behåll det klassiska med flikar på toppen. Byt när som helst.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Välj din fliklayout
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = För en strömlinjeformad vy som kan hjälpa dig att hålla fokus, prova flikarna på sidan. Eller behåll det klassiska med flikar på toppen. Byt när som helst.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Flikar på sidan
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Flikar på toppen
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Vertikala flikar är här
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Introducerar vertikala flikar
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Prova dina flikar på sidan. Växla när du vill i sidofältsinställningarna.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Prova vertikala flikar
onboarding-flair-text = Nytt!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Beåll horisontella flikar
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Ett webbläsarfönster som visar flikar längs sidan av skärmen som en del av sidofältet i { -brand-shorter-name }.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Ett webbläsarfönster som visar flikar längs sidan av skärmen som en del av sidofältet i { -brand-shorter-name }.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Ett webbläsarfönster som visar flikar längst upp.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Ett webbläsarfönster som visar flikar längst upp.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Testa en AI chatbot i sidofältet
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Sammanfatta webbinnehåll, brainstorma idéer, skapa utkast — allt när du surfar. Välj bland flera leverantörer. Byt när som helst. <a data-l10n-name="learn-more">Läs mer</a>
onboarding-genai-sidebar-primary-button = Välj en chatbot
onboarding-genai-sidebar-secondary-button = Börja surfa

## New user onboarding checklist

onboarding-checklist-title = Slutför konfigureringen av { -brand-short-name }
onboarding-checklist-subtitle = Slutför de här stegen för att få ut det mesta av din surfupplevelse.
onboarding-checklist-set-default = Ange { -brand-short-name } som standardwebbläsare
onboarding-checklist-pin = Fäst { -brand-short-name } i aktivitetsfältet
onboarding-checklist-import = Importera från tidigare webbläsare
onboarding-checklist-extension = Lägg till ett tillägg
onboarding-checklist-sign-up = Registrera dig eller logga in på ditt konto
onboarding-checklist-minimize =
    .label = Minimera
onboarding-checklist-remove =
    .label = Ta bort checklista
onboarding-checklist-remove-2 = Ta bort checklista

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Testa flikgrupper för mindre röra, mer fokus
tab-groups-onboarding-feature-callout-subtitle = Bli organiserad genom att dra en flik ovanpå en annan för att skapa din första grupp.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Hitta dina flikgrupper i menyn Lista alla flikar när som helst.
tab-groups-onboarding-create-group-no-alltabs-button-title = Hitta dina grupper genom att söka efter dem i adressfältet.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = När du stänger en flikgrupp, öppna den igen från menyn Lista alla flikar när som helst.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Hitta dina stängda grupper genom att söka efter dem i adressfältet.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Återöppna dina flikgrupper från menyn Lista alla flikar när som helst.
tab-groups-onboarding-dismiss = Ok
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Flikgrupper sparas automatiskt. Du hittar dem här.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Säg hej till { -brand-product-name } profiler
multi-profile-spotlight-body = Växla enkelt mellan att surfa för arbete och nöje. Profiler håller din webbinformation, inklusive sökhistorik och lösenord, helt åtskilda så att du kan hålla ordning.
multi-profile-spotlight-cta = Skapa en profil
multi-profile-callout-title = Skapa olika profiler för arbete och underhållning
multi-profile-callout-subtitle = Profiler låter dig hålla din webbinformation, som sökhistorik och lösenord, helt åtskilda.
multi-profile-callout-cta = Skapa en profil

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Ladda ner, synkronisera och kör!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Skanna QR-koden för att ladda ner { -brand-product-name } för mobil. När du har installerat den, välj "Synkronisera till mobil" för att komma åt dina lösenord, bokmärken och mer när du är på språng.
dismiss-button-label = Ignorera
sync-to-mobile-button-label = Synka till mobil
desktop-to-mobile-qr-code-alt =
    .aria-label = QR-kod för att ladda ner { -brand-product-name } för mobil

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title = Uppgradera till Windows 11? Låt oss säkerhetskopiera din data i { -brand-product-name }.
create-backup-screen-1-subtitle = Skydda automatiskt dina lösenord, bokmärken och mer på 1–2 minuter.
create-backup-screen-1-flair = Rekommenderas
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Läs mer</a>
create-backup-screen-1-sync-label = Synka med { -brand-product-name }
create-backup-screen-1-sync-body = Säkerhetskopierar alla inloggade enheter
create-backup-screen-1-backup-label = Säkerhetskopiera till PC
create-backup-screen-1-backup-body = Sparar till din enhet eller OneDrive
create-backup-select-tile-button-label = Välj
create-backup-back-button-label = Tillbaka
create-backup-show-fewer =
    .label = Visa färre som detta
create-backup-screen-2-title = Välj data i { -brand-product-name } att säkerhetskopiera
create-backup-screen-2-subtitle = Det tar bara en minut. Din data säkerhetskopieras en gång om dagen.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Enkel installation
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Bokmärken, historik, inställningar och mer
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Inkluderar inte lösenord och betalningar
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Ej krypterad
# Label for the "All data" backup option
create-backup-screen-2-all-label = All data
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Inkluderar lösenord och betalningar
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Krypterad med ett lösenord
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Var vill du spara din säkerhetskopia?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Skapa ett lösenord för säkerhetskopian
create-backup-screen-3-subtitle = Krävs för att kryptera din data. Förvara den på en plats du kommer ihåg.
fx-backup-opt-in-header = Välj filplats
fx-backup-opt-in-filepath-label = Välj en plats som du planerar att överföra till en ny enhet, som OneDrive.
fx-backup-opt-in-create-password-label = Ange lösenord
fx-backup-opt-in-confirm-btn-label = Fortsätt
fx-backup-opt-in-cancel-btn-label = Tillbaka

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Din säkerhetskopiering är schemalagd
fx-backup-confirmation-screen-close-button = Stäng

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = All webbläsardata ingår
fx-backup-confirmation-screen-all-data-item-text-2 = Sparad till din enhet
fx-backup-confirmation-screen-all-data-item-text-3 = Krypterat och lösenordsskyddat
fx-backup-confirmation-screen-easy-setup-item-text-1 = Bokmärken, historik, inställningar och annan data ingår
fx-backup-confirmation-screen-easy-setup-item-text-2 = Sparad till din enhet
fx-backup-confirmation-screen-easy-setup-item-text-3 = Lösenord och betalningar ingår ej
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Gå till <a data-l10n-name="settings">Inställningar</a> för att inkludera känslig information.
fx-backup-confirmation-screen-item-subtext-1 = Din säkerhetskopiering startar om några minuter och kommer att köras en gång om dagen. Du kan kontrollera förloppet i <a data-l10n-name="settings">Inställningar</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } letar efter din säkerhetskopia om du behöver installera om.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Återställ från säkerhetskopia
restore-from-backup-title = Låt oss få tillbaka { -brand-short-name } som du gillar den
restore-from-backup-subtitle = Återställ alla dina bokmärken, din historik och annan data för att kunna surfa igen.
restore-from-backup-secondary-button = Återställ inte
multiple-backups-info-tile = <strong>Flera säkerhetskopior hittades.</strong> Den senaste filen har valts. Återställ andra profiler i <a data-l10n-name="settings-label">Inställningar.</a>

## Restored from Backup spotlight

restored-from-backup-success-title = Vi är tillbaka! Din data för { -brand-short-name } har återställts.
restored-from-backup-success-with-checklist-subtitle = Vill du behålla din favoritwebbläsare med fokus på integritet, med bara ett klick?
restored-from-backup-success-no-checklist-subtitle = Du kan aktivera säkerhetskopiering för den här enheten i <a data-l10n-name="settings">Inställningar</a>.
restored-from-backup-success-with-checklist-primary-button = Spara och fortsätt
restored-from-backup-success-with-checklist-secondary-button = Hoppa över det här steget
restored-from-backup-success-no-checklist-primary-button = Fortsätt
restored-from-backup-error-title = Hmm, det uppstod ett problem med din säkerhetskopia.
restored-from-backup-error-subtitle = Om du har en annan { -brand-short-name } säkerhetskopia, prova att återställa från den. <a data-l10n-name="restore-problems">Har du fortfarande problem?</a>
restored-from-backup-error-primary-button = Stäng

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Anpassa din upplevelse av { -brand-short-name }
onboarding-personalization-subtitle = Svara på några frågor så rekommenderar vi funktioner och tillägg för att förbättra din användning av { -brand-short-name }.
onboarding-personalization-use-case-title = Vad ska du använda { -brand-short-name } till?
onboarding-personalization-use-case-personal-option = Privat
onboarding-personalization-use-case-school-option = Skola
onboarding-personalization-use-case-work-option = Arbete
onboarding-personalization-motivation-title = Vilka funktioner i { -brand-short-name } är de viktigaste för dig?
onboarding-personalization-motivation-privacy-option = Sekretess och säkerhet
onboarding-personalization-motivation-productivity-option = Produktivitet
onboarding-personalization-motivation-other-option = Annat

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Vi skyddar dina uppgifter och blockerar företag från att spionera på dina klick — automatiskt.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Du är i säkra händer
onboarding-refresh-import-subtitle = Ta med dina lösenord, bokmärken, historik och mycket mer.
onboarding-refresh-import-title = Få { -brand-short-name } att kännas mer som hemma
onboarding-refresh-onboarding-addons-subtitle = Tillägg är små appar som låter dig anpassa { -brand-short-name }. De kan stärka din integritet, förbättra produktiviteten, ändra hur { -brand-short-name } ser ut och mycket mer.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Ge din surfning en boost
onboarding-refresh-sync-subtitle = Hämta bokmärken, lösenord och mer överallt där du är inloggad på { -brand-short-name }. Dessutom är dina data krypterade så att bara du kan se dem.
onboarding-refresh-sync-title = Gå var som helst. Synka allt.
onboarding-refresh-gratitude-subtitle = Tack för att du använder { -brand-short-name }, den enda större webbläsaren som stöds av en ideell organisation. Med ditt stöd arbetar vi för att göra internet säkrare och mer tillgängligt för alla.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } tar hand om dig

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } finns vid din sida från första stund
onboarding-refresh-hero-text = Utformad för att skydda dig, inte spåra dig.
onboarding-refresh-tou-default = Öppna alla länkar med { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Behåll { -brand-short-name } i Dock
       *[other] Lägg till { -brand-short-name } i ditt aktivitetsfält
    }
onboarding-refresh-tou-default-unchecked = Behåll det inbyggda skyddet varje gång du surfar
onboarding-refresh-tou-pin-unchecked = Ha den enda stora oberoende webbläsaren bara ett klick bort
onboarding-refresh-terms-of-use-with-links = Genom att fortsätta godkänner du <a data-l10n-name="terms_of_use">användarvillkoren för { -brand-product-name }</a> och vårt <a data-l10n-name="privacy_notice">sekretessmeddelande</a>. För att förbättra webbläsaren skickar { -brand-product-name } diagnostik- och interaktionsdata till { -vendor-short-name }.
onboarding-refresh-data-collection-link = Hantera inställningar för datainsamling
onboarding-refresh-primary-button = Fortsätt
onboarding-refresh-fro-import-header = Ta med din data
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Den förblir din. { -brand-product-name } säljer aldrig personuppgifter.
onboarding-refresh-fro-import-body = Dina personuppgifter förblir privata. { -brand-product-name } kommer aldrig att sälja dem.
onboarding-refresh-fro-skip-button = Hoppa över
onboarding-refresh-fro-theme-header = Lek med din stil
onboarding-refresh-tab-layout-header = Testa en annan fliklayout
onboarding-refresh-fro-tab-layout-title = Välj en ny fliklayout
onboarding-refresh-tab-layout-top = Överst
onboarding-refresh-tab-layout-side = Vid sidan
onboarding-refresh-tab-layout-minimal = Minimal
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Ett webbläsarfönster som visar flikar som små ikoner längs sidan av skärmen i ett minimerat sidofält.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Ett webbläsarfönster som visar flikar som små ikoner längs sidan av skärmen i ett minimerat sidofält.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = Du väljer alltid om du vill använda AI
onboarding-refresh-ai-killswitch-use-label = Använd { -brand-short-name } AI-funktioner
onboarding-refresh-ai-killswitch-use-body = Inbyggd översättning, hjälp att ordna flikar och mycket mer.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Inbyggd översättning, hjälp att ordna flikar och mycket mer.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Inbyggd översättning, hjälp att ordna flikar och mycket mer.
onboarding-refresh-ai-killswitch-block-label = Blockera { -brand-short-name } AI-funktioner
onboarding-refresh-ai-killswitch-block-body = Döljer AI-funktioner och popup-fönster som marknadsför dem.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Döljer AI-funktioner och popup-fönster som marknadsför dem.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Döljer AI-funktioner och popup-fönster som marknadsför dem.
onboarding-refresh-ai-killswitch-block-notice = AI-kontroller påverkar inte Googles sökresultat eller AI-funktioner på webbplatser du besöker.
onboarding-refresh-ai-killswitch-block-notice-link = Få mer information
onboarding-refresh-primary-button-save-start = Spara och börja surfa

## Model choice screen

onboarding-refresh-model-choice-title = Välj en modell för AI-funktionerna i sidofältet
onboarding-refresh-dont-use-model-choice = Använd inte AI i sidofältet för { -brand-short-name }

## Smart window switcher callout

smartwindow-switcher-callout = Växla mellan smarta och klassiska fönster när som helst.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = Användarvillkor för { -brand-product-name }
smartwindow-existing-user-fx-tou-body = För att använda { -smart-window-brand-name }, vänligen acceptera <a data-l10n-name="terms_of_use">användarvillkoren</a> och uppdaterad <a data-l10n-name="privacy_notice">sekretesspolicy</a>.
smartwindow-existing-user-fx-tou-accept = Acceptera
smartwindow-existing-user-fx-tou-go-back = Gå tillbaka

## Smart Window about:welcome screen

smartwindow-onboarding-title = Gör { -smart-window-brand-name } till ditt favoritställe
smartwindow-onboarding-subtitle = Sammanfatta, jämföra och ställ frågor utan problem.
smartwindow-onboarding-primary-button = Fortsätt
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = { -brand-product-name } maskot (Kit) med rekvisita

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Vill du hålla assistenten stängd?
smartwindow-sidebar-auto-open-callout-body = Du kan fortfarande öppna den när du behöver den.
smartwindow-sidebar-auto-open-callout-accept = Ja, håll stängd
smartwindow-sidebar-auto-open-callout-dismiss = Nej tack
smartwindow-sidebar-auto-open-callout-accepted-title = Assistenten förblir stängd
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Använd Fråga för att öppna den på valfri sida. Ändra detta när som helst i <a data-l10n-name="settings">Inställningar</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Jag förstår
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Om du ändrar dig kan du uppdatera standard i <a data-l10n-name="settings">Inställningar</a> när som helst.

## Theme Picker screen strings

onboarding-theme-picker-title = Välj ett tema
onboarding-theme-picker-subtitle = Ge { -brand-short-name } lite mer färg.
onboarding-theme-picker-button-label = Spara och fortsätt

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Höjdpunkter bland funktionerna

## Welcome Back Onboarding

welcome-back-onboarding-title = Nya funktioner som hjälper dig att få mer gjort
welcome-back-onboarding-primary-button-label = Börja surfa
welcome-back-onboarding-secondary-button-label = Upptäck fler nyheter
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Ordna flikar
welcome-back-onboarding-pill-label-vpn = Inbyggt VPN
welcome-back-onboarding-pill-label-pdf = PDF-verktyg
welcome-back-onboarding-card-label-tabs = Få bättre ordning med vertikala flikar och grupper
welcome-back-onboarding-card-label-vpn = Surfa anonymt med inbyggt VPN
welcome-back-onboarding-card-label-pdf = Markera, signera och redigera PDF-filer
welcome-back-onboarding-card-tilebutton-label = Testa

## New Tab Onboarding cards

hnt-card-import-header = Konfigurera { -brand-short-name } på några sekunder
hnt-card-import-body = Importera bokmärken, lösenord och annat från en annan webbläsare.
hnt-card-import-primary-button = Importera dina data
hnt-card-default-body = { -brand-product-name } är den enda stora webbläsaren som är byggd för att skydda dig, inte spåra dig.
hnt-card-default-primary-button = Öppna länkar med { -brand-short-name }
hnt-card-pin-header = Ha alltid { -brand-short-name } nära till hands
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Hoppa tillbaka till skyddad surfning från din docka.
       *[other] Hoppa tillbaka till skyddad surfning från aktivitetsfältet.
    }
hnt-card-mobile-header = Skydda mobilen med inbyggda funktioner
hnt-card-mobile-body = Ladda ner { -brand-product-name } till mobilen för bättre integritet när du är på språng.
hnt-card-mobile-primary-button2 = Ladda ner { -brand-product-name } för mobilen
hnt-card-wallpaper-header = Välj en ny bakgrundsbild
hnt-card-wallpaper-body = Få den här skärmen att kännas som hemma med en bakgrund du gillar.
hnt-card-wallpaper-primary-button = Börja anpassa
hnt-card-taskbar-tabs-header = Fäst dina favoritwebbplatser i aktivitetsfältet i Windows
hnt-card-taskbar-tabs-body = Öppna dina mest besökta webbplatser som appar, med alla skydd i { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = Lägg till webbplatser i aktivitetsfältet
hnt-card-extensions-header = Få ut mer av { -brand-short-name } med tillägg
hnt-card-extensions-body = Anpassa din surfupplevelse med våra populäraste tillägg.
hnt-card-extensions-primary-button = Utforska
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Allt är klart. Gör det du är bäst på.
hnt-card-last-card-header-end = Spårningsskydd är på.
