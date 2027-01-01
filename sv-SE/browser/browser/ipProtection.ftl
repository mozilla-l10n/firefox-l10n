# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Toolbar button tooltip reflects VPN state

ipprotection-button =
    .label = VPN
    .tooltiptext = VPN
ipprotection-button-error =
    .label = Slå på VPN
    .tooltiptext = Slå på VPN

##

# The word "Beta" is intended to be uppercase in the experiment label.
ipprotection-experiment-badge =
    .label = BETA
ipprotection-help-button =
    .tooltiptext = Öppna supportsidan för VPN
ipprotection-title = VPN

## Buttons used for all feature introduction callouts

ipprotection-feature-introduction-title = Introducerar VPN, nu direkt i din webbläsare
ipprotection-feature-introduction-title-1 = Testa { -brand-product-name }:s inbyggda VPN
ipprotection-feature-introduction-link-text-2 = Använd vår nya <a data-l10n-name="learn-more-vpn">inbyggda VPN</a> för att dölja din plats och skydda din data.
ipprotection-feature-introduction-title-privacy = Lägg till ytterligare ett lager av sekretess
ipprotection-feature-introduction-title-privacy-1 = Få ett extra integritetsskydd med inbyggt VPN
ipprotection-feature-introduction-link-text-privacy-1 = <a data-l10n-name="learn-more-vpn">{ -brand-product-name }:s inbyggda VPN</a> hjälper till att skydda din surfning. Välj mellan flera platser för att hålla din surfplats mer privat.
ipprotection-feature-introduction-link-text-privacy-3 = Få <a data-l10n-name="learn-more-vpn">extra integritet</a> genom att välja mellan flera platser för att dölja var du surfar.
ipprotection-feature-introduction-description-inclusions = Dölj din plats för <a data-l10n-name="learn-more-vpn">bättre integritet</a> när du surfar. Slå på eller av VPN för specifika webbplatser.
ipprotection-feature-introduction-text-summer-promo-1 = Aktivera den för att hålla din surfning mer privat. <a data-l10n-name="summer-promo-link">Få obegränsad bandbredd</a> och fler platser att surfa från. Nu fram till den 31 augusti.
ipprotection-feature-introduction-title-summer-promo = Har du resplaner? Ta med dig din integritet.
ipprotection-feature-introduction-description-summer-promo = Nå längre med { -brand-product-name }:s inbyggda VPN: fler platser, obegränsad bandbredd. Nu fram till 31 augusti.
ipprotection-feature-introduction-link-text-private-browsing-2 = Använd vår nya <a data-l10n-name="learn-more-vpn">inbyggda VPN</a> för att dölja din plats och skydda din data, även när du är i ett privat fönster.
ipprotection-feature-introduction-description-private-browsing = Surfa med extra skydd genom att dölja din plats, även när du är i ett privat fönster.
ipprotection-feature-introduction-description-private-browsing-3 = Dölj din plats när du surfar. Skapa regler som aktiverar VPN när du vill ha <a data-l10n-name="learn-more-vpn">extra integritet</a> eller surfa utifrån en viss plats, och inaktiverar det när du inte vill det.
ipprotection-feature-introduction-title-captive-portal = På offentligt Wi-Fi? Testa { -brand-product-name }:s inbyggda VPN.
ipprotection-feature-introduction-description-captive-portal = Surfa med extra skydd genom att dölja din plats, även på offentligt Wi-Fi.
# Used for discovery callouts for both captive portal login and private browsing
ipprotection-feature-introduction-link-text-captive-portal-1 = Få <a data-l10n-name="learn-more-vpn">extra integritet</a> genom att välja mellan flera platser för att dölja var du surfar.
ipprotection-feature-introduction-button-primary = Nästa
ipprotection-feature-introduction-button-secondary-not-now = Inte nu
ipprotection-feature-introduction-button-secondary-not-now-menuitem =
    .label = Inte nu
ipprotection-feature-introduction-button-secondary-no-thanks = Nej tack
ipprotection-feature-introduction-button-secondary-no-thanks-menuitem =
    .label = Nej tack
ipprotection-feature-introduction-button-secondary-remove = Ta bort VPN från verktygsfältet
ipprotection-feature-introduction-button-secondary-remove-1 =
    .label = Ta bort VPN från verktygsfältet
ipprotection-feature-introduction-button-open-vpn = Öppna VPN
ipprotection-feature-introduction-button-get-started = Kom igång

## Callout shown when the user opens a private browsing window

ipprotection-feature-introduction-title-private-browsing = Skydda din integritet maximalt med inbyggt VPN i { -brand-product-name }

## Summer promo offramp callout buttons

# Generic summer promo offramp message
ipprotection-summer-promo-offramp-generic-title = Dina inbyggda VPN-gränser återställs den 1 september
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description = Använd dina { $maxUsage } GB och 6 platser för extra integritet så att det blir svårare att spåra din surfning tillbaka till dig.
# Generic summer promo offramp message for users who cannot upgrade to Mozilla VPN due to locale and already have Firefox as their default browser
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description-default-browser-users-no-upgrade = Använd dina { $maxUsage } GB och mer än 20 platser för extra integritet så att det blir svårare att spåra din surfning tillbaka till dig.
# Mozilla VPN subscriber summer promo offramp message
# Message shown to current subscribers of Mozilla VPN
# Refers to subscribers now receiving unlimited bandwidth and more locations in the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscriber-title = Ditt inbyggda VPN har precis blivit bättre
ipprotection-summer-promo-offramp-subscriber-description = Du får nu obegränsad bandbredd och fler platser som prenumerant på { -mozilla-vpn-brand-name }.
# Default browser incentive summer promo offramp message
# "Make Firefox your go-to browser" refers to setting Firefox to default.
# This appears in a promo message with a button labeled "Set to default"
ipprotection-summer-promo-offramp-default-browser-incentive-title = Behåll dina extra inbyggda VPN-platser
ipprotection-summer-promo-offramp-default-browser-incentive-description = Gör { -brand-product-name } till din favoritwebbläsare och få mer än 20 extraplatser att surfa från efter den 31 augusti.
# Mozilla VPN upsell summer promo offramp message
# "Level up" refers to enhancing VPN functionality from the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscription-upsell-title = Levla upp med { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-subscription-upsell-description = Behåll obegränsad bandbredd efter den 31 augusti, med över 300 platser på 5 enheter för att göra det svårare att spåra din surfning tillbaka till dig.
ipprotection-summer-promo-offramp-open-vpn-primary-button = Öppna VPN
ipprotection-summer-promo-offramp-set-to-default-primary-button = Ange som standard
ipprotection-summer-promo-offramp-get-subscription-button = Hämta { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-dismiss-secondary-button = Ignorera

## Site settings callout

ipprotection-site-settings-callout-title = Välj vart du använder VPN
ipprotection-site-settings-callout-subtitle = Stäng av VPN för en specifik webbplats så kommer vi ihåg det nästa gång du besöker den.
ipprotection-site-settings-callout-button = Jag förstår

## Location selection callout

ipprotection-location-selection-callout-title = Nytt: Byt din plats
ipprotection-location-selection-callout-description-1 = <a data-l10n-name="learn-more-vpn">{ -brand-product-name }:s inbyggda VPN</a> låter dig välja mellan flera surfplatser, eller låt oss välja den snabbaste för dig.
ipprotection-location-selection-callout-primary-button = Testa
ipprotection-location-selection-callout-secondary-button = Ignorera

## VPN for Android promo callout

ipprotection-android-promo-callout-title = Ta med dig inbyggt VPN till Android
ipprotection-android-promo-callout-description = Skanna QR-koden för att få { -brand-product-name } för Android och aktivera inbyggt VPN för mer integritet på språng. Kommer snart till iOS.
ipprotection-android-promo-callout-primary-button = Jag förstår

## Feature discovery callout message advertising a feature where the user can turn on the VPN for specific sites only

# Here 'browse on' means continue browsing
ipprotection-site-inclusions-callout-title-existing-users = Ställ in regler för inbyggt VPN och surfa vidare
ipprotection-site-inclusions-callout-title-lapsed-users = Prova inbyggt VPN, nu för enskilda webbplatser
ipprotection-site-inclusions-callout-description-1 = Aktivera VPN på webbplatser där du vill ha extra integritet eller platsbaserad surfning, och inaktivera det på övriga.
ipprotection-site-inclusions-callout-description-lapsed-users = Skapa regler som aktiverar VPN när du vill surfa mer privat eller platsbaserat och inaktiverar det när du inte behöver det.
ipprotection-site-inclusions-callout-primary-button = Ange regler
ipprotection-site-inclusions-callout-secondary-button-existing-users = Inte nu
ipprotection-site-inclusions-callout-secondary-button-lapsed-users = Ignorera

## Holiday Promotion Callout

ipprotection-holiday-promo-description = Gör din surfning privat och svårare att spåra med inbyggt VPN.
ipprotection-holiday-promo-primary-button = Öppna VPN
ipprotection-holiday-promo-secondary-button = Ignorera
ipprotection-holiday-promo-title-1 = Få obegränsat VPN fram till den 31 januari

## Holiday Promotion Offramp Callout

ipprotection-holiday-promo-offramp-title = Obegränsad VPN-data upphör den 31 januari
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
# "Your monthly limit returns" means the usual monthly data limit applies again starting February 1.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-description = Använder du offentligt Wi-Fi eller handlar på nätet? Använd VPN för att surfa mer privat. Från den 1 februari gäller månadsgränsen på { $maxUsage } GB igen.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-confirmation-title = Inbyggt VPN återgår till { $maxUsage } GB den 1 februari
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
ipprotection-holiday-promo-offramp-confirmation-description = Använder du offentligt Wi-Fi eller handlar på nätet? Använd VPN för att skydda din surfning.

## Panel

# Also used for the callout shown in private browsing
unauthenticated-vpn-title = Testa { -brand-product-name }:s inbyggda VPN
unauthenticated-hide-location-message-3 = <a data-l10n-name="learn-more-vpn">Dölj din plats</a> när du surfar med { -brand-product-name }.
unauthenticated-private-location-message = Hjälper till att <a data-l10n-name="learn-more-vpn">hålla din plats privat</a> i { -brand-product-name }.
unauthenticated-choose-location-message-1 = Välj bland flera platser eller låt { -brand-product-name } välja den snabbaste.
unauthenticated-site-rules-message = Välj vilka webbplatser som ska använda VPN och vilka som inte ska göra det.
unauthenticated-get-started = Kom igång
unauthenticated-terms-of-service-privacy-notice = Genom att fortsätta godkänner du <a data-l10n-name="vpn-terms-of-service">användarvillkoren</a> och <a data-l10n-name="vpn-privacy-notice">sekretessmeddelandet</a>.
site-exclusion-toggle-enabled-1 =
    .aria-label = VPN är på för den här webbplatsen
    .label = Använd VPN för den här webbplatsen
site-exclusion-toggle-disabled-1 =
    .aria-label = VPN är avstängt för den här webbplatsen
    .label = Använd VPN för den här webbplatsen
site-exclusion-toggle-description = Fungerar inte webbplatsen? Testa att stänga av VPN.
# Manages rules for VPN to turn on or off automatically for certain websites
site-rules-manage-rules-link-text = Hantera VPN-regler
# Heading for user defined rules on VPN usage for particular websites
site-rules-status-heading = Din regel
# Used in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-description-exclusion = VPN är avstängt för den här webbplatsen
# Used in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-description-inclusion = VPN är på för den här webbplatsen
# Status shown in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-status-on-elsewhere = VPN är på för andra webbplatser
    .aria-label = VPN är på för andra webbplatser
# Status shown in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-status-off-elsewhere = VPN är avstängt för andra webbplatser
    .aria-label = VPN är avstängt för andra webbplatser
# Message shown in the panel the first time a user turns on the VPN, offering to always turn on VPN for the current website
# Variables
#   $website (string) - The host of the current website (e.g. "example.com")
site-rules-inclusion-prompt =
    .heading = Slå alltid på VPN för { $website }?
    .message = Uppdatera dina regler när som helst i inställningarna.
ipprotection-settings-link =
    .label = Inställningar

## Auto-on at browser launch in-panel promo

ip-protection-auto-on-promo =
    .heading = Vill du aktivera VPN automatiskt?
    .message = VPN aktiveras varje gång du startar { -brand-short-name }.
ip-protection-auto-on-promo-button = Använd den här inställningen
ip-protection-auto-on-promo-success-1 =
    .heading = Sparad. VPN slås på när du startar { -brand-short-name }.
    .message = Du kan ändra detta när som helst i inställningarna.

## Auto-on at browser launch in about:settings

ip-protection-site-rules-button-2 =
    .description = Ange regler för att aktivera eller inaktivera VPN automatiskt.
    .label = Hantera VPN-regler
ip-protection-browser-rules-section =
    .description = Ange regler för hur VPN fungerar i { -brand-short-name }. Reglerna för din webbplats gäller alltid först.
    .label = Regler för webbläsaren
ip-protection-auto-on-toggle =
    .label = Aktivera alltid VPN när { -brand-short-name } startas

## Auto-on confirmation hint displayed when browser is launched with autostart enabled

ip-protection-auto-on-confirmation-hint = VPN är på

## Status card

# Button to turn off the VPN
ipprotection-button-turn-vpn-off = Stäng av VPN
# Button to turn off the VPN when the VPN panel is open while viewing
# a page from an excluded site.
ipprotection-button-turn-vpn-off-excluded-site = Stäng av VPN överallt
# Button to turn on the VPN
ipprotection-button-turn-vpn-on-1 = Slå på
# Button to turn on the VPN
ipprotection-button-turn-vpn-on = Slå på VPN
# Button while VPN is connecting
ipprotection-button-connecting = Slår på…
ipprotection-connection-status-connected-1 = VPN är på
    .aria-label = VPN är på
ipprotection-connection-status-disconnected-1 = VPN är avstängt
    .aria-label = VPN är avstängt
ipprotection-connection-status-excluded-1 = VPN är avstängt för den här webbplatsen
    .aria-label = VPN är avstängt för den här webbplatsen
ipprotection-connection-status-connecting-1 = VPN ansluter…
    .aria-label = VPN ansluter…
# Button to turn off the VPN
ipprotection-button-turn-vpn-off-1 = Stäng av

## Unlimited bandwidth disclaimer shown during a promotion or if the user has a Mozilla VPN subscription

# Variables
#   $endDate (date) - The date the promotion ends, formatted as month and day (e.g. "January 31")
ipprotection-unlimited-bandwidth-promo = Obegränsad bandbredd tills { DATETIME($endDate, day: "numeric", month: "long") }
ipprotection-unlimited-bandwidth-upgraded = Obegränsad bandbredd

## Location controls

# The button displays the selected VPN location.
# This shows the default selection, "Recommended" which is the recommended location as determined by Firefox.
ipprotection-recommended-location-button = Plats: Rekommenderad
ipprotection-recommended-location-description = { -brand-product-name } hittar den snabbaste platsen
ipprotection-recommended-location-badge = NYTT
# Variables
#   $country (string) - The country selected for the VPN server location
ipprotection-location-country-button = Plats: { $country }
ipprotection-locations-subview =
    .title = Välj plats
ipprotection-locations-subview-description = Välj en annan plats att surfa från.
ipprotecion-locations-subview-recommended-label = Rekommenderad
ipprotection-locations-subview-recommended-description = Hittar den snabbaste platsen
# Label shown next to a VPN location that the user cannot select.
# The aria-label is for accessibility, and should communicate that the
# location is unavailable and the button is disabled.
ipprotection-locations-unavailable-label-1 = Ej tillgänglig
    .aria-label = Ej tillgänglig, inaktiverad
# Label shown next to a VPN location that the user cannot select.
ipprotection-locations-unavailable-label = Ej tillgänglig
ipprotection-locations-subview-promo =
    .heading = Ta skyddet ännu längre med { -mozilla-vpn-brand-name }
    .message = Välj bland fler än 300 platser och skydda alla dina appar på upp till 5 enheter.
ipprotection-locations-subview-promo-button = Hämta { -mozilla-vpn-brand-name }
# Variables:
#   $count (number) - The number of additional VPN locations available after setting Firefox as the default browser
ipprotection-locations-subview-set-default-promo =
    .heading = Fler platser. Mer skydd.
    .message =
        { $count ->
            [one] Gör { -brand-short-name } till din standard och få { $count } plats till. Dina länkar öppnas här, där VPN är inbyggt.
           *[other] Gör { -brand-short-name } till din standard och få { $count } platser till. Dina länkar öppnas här, där VPN är inbyggt.
        }
ipprotection-locations-subview-set-default-promo-button = Öppna länkar med { -brand-short-name }

## VPN paused state

upgrade-vpn-title = Få extra skydd utöver webbläsaren
upgrade-vpn-description = Välj din VPN-plats, använd VPN för alla dina appar och upp till 5 enheter och håll dig säker i alla nätverk — hemma eller på offentligt Wi-Fi.
upgrade-vpn-button = Testa { -mozilla-vpn-brand-name }
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-connection-status-paused-description-1 = Du har använt alla { $maxUsage } GB av din VPN-data. Åtkomsten återställs nästa månad.
ipprotection-connection-status-paused-title-2 = VPN är pausad
    .aria-label = VPN är pausad

## Messages and errors

ipprotection-connection-status-generic-error-description = Försök igen om några minuter.
ipprotection-connection-status-generic-error-try-again = Försök igen senare.
ipprotection-connection-status-network-error-title-1 = Kontrollera din internetanslutning
    .aria-label = Kontrollera din internetanslutning
ipprotection-connection-status-network-error-description = Anslut till internet och försök sedan aktivera VPN.
ipprotection-connection-status-blocked-error-title-2 = Det gick inte att ansluta till VPN
    .aria-label = Det gick inte att ansluta till VPN
ipprotection-connection-status-blocked-error-title-1 = VPN är inte tillgängligt
    .aria-label = VPN är inte tillgängligt
# "Where" refers to the user's location. It does not refer to apps or devices because the built-in VPN only protects a user's browsing in Firefox
ipprotection-connection-status-blocked-error-description-1 = Lokala lagar och restriktioner begränsar var du kan använda VPN. <a data-l10n-name="learn-more-link">Läs mer</a>
ipprotection-connection-status-blocked-error-description = Lokala lagar hindrar oss från att tillhandahålla VPN-tjänster i den här regionen. <a data-l10n-name="learn-more-link">Läs mer</a>
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning =
    .heading = Närmar dig din VPN-gräns
    .message = Du har { $usageLeft } GB av { $maxUsage } GB kvar den här månaden.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning-mb =
    .heading = Närmar dig din VPN-gräns
    .message = Du har { $usageLeft } MB av { $maxUsage } GB kvar denna månad.
# Variables
#   $additionalLocationsCount (number) - The number of additional VPN locations now available
ipprotection-message-default-browser-confirmation =
    .heading =
        { $additionalLocationsCount ->
            [one] Du har { $additionalLocationsCount } VPN-plats till
           *[other] Du har { $additionalLocationsCount } VPN-platser till
        }
    .message = Tack för att du har valt { -brand-short-name } som ditt standardalternativ. Vi har lagt till fler platser som du kan utforska.
ipprotection-message-continuous-onboarding-intro = Aktivera VPN för att dölja din plats och lägg till extra kryptering till din surfning.
ipprotection-message-continuous-onboarding-autostart = <a data-l10n-name="setting-link">Ställ in VPN så att den slås på</a> varje gång du öppnar { -brand-short-name } för ett extra lager av skydd.
ipprotection-message-continuous-onboarding-site-settings = { -brand-short-name } kommer ihåg vilka webbplatser du har ställt in för att använda VPN. Uppdatera dessa i <a data-l10n-name="setting-link">inställningarna</a> när som helst.
confirmation-hint-ipprotection-navigated-to-excluded-site = VPN är avstängt för den här webbplatsen
confirmation-hint-ipprotection-navigated-to-included-site = VPN är på för den här webbplatsen
ipprotection-open-button = Öppna { -brand-product-name }
ipprotection-come-back-title = Kom tillbaka för att prova inbyggt VPN
ipprotection-message-body-hide-location = Dölj din plats när du surfar i { -brand-product-name } för mer integritet och kontroll.
ipprotection-connection-status-generic-error-title-1 = Kunde inte ansluta till VPN
    .aria-label = Kunde inte ansluta till VPN
ipprotection-connection-status-try-again-button = Försök igen
# Label for button that causes the VPN to deactivate the VPN (but any site inclusions continue to use the VPN)
ipprotection-connection-error-continue-without-vpn-1 = Stäng av VPN
# Shown in place of the error title while the VPN tries to connect again
ipprotection-connection-status-trying-again-title-1 = Ansluter…
    .aria-label = Ansluter…

## IP Protection bandwidth callouts

ipprotection-bandwidth-upgrade-title = Gillar du inbyggt VPN? Få ännu mer skydd utanför { -brand-product-name } med { -mozilla-vpn-brand-name }.
ipprotection-bandwidth-upgrade-text = Välj en VPN-plats och lägg till skydd till alla dina appar på upp till 5 enheter, oavsett om du är hemma eller på offentligt Wi-Fi.

## IP Protection bandwidth warning infobar

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-75 = <strong>Närmar dig din VPN-gräns</strong> Du har { $usageLeft } GB kvar. Din data återställs i början av nästa månad.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-90 = <strong>Du har nästan slut på VPN-data.</strong> Du har { $usageLeft } GB kvar. När du har använt allt kommer ditt VPN att pausas tills dina data återställs den första nästa månad.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
ip-protection-bandwidth-warning-infobar-message-90-mb = <strong>Du har nästan slut på VPN-data.</strong> Du har { $usageLeft } MB kvar. När du har använt allt kommer ditt VPN att pausas tills dina data återställs den första nästa månad.

## IP Protection Settings

ip-protection-description =
    .description = Inbyggt VPN för att förbättra din integritet när du surfar på { -brand-short-name }.
    .label = VPN
ip-protection-description-1 =
    .description = Få extra integritet genom att dölja din plats medan du surfar.
    .label = Inbyggt VPN
ip-protection-learn-more = Läs mer
ip-protection-not-opted-in-4 =
    .heading = Testa { -brand-short-name }:s inbyggda VPN
    .message = Surfa med extra skydd genom att dölja din plats.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-not-opted-in-inclusions-enabled =
    .heading = Är du redo att prova?
    .message = Få { $maxUsage } GB gratis varje månad och välj vilka webbplatser som använder VPN.
ip-protection-not-opted-in-button = Kom igång
# Variables:
#   $count (number) - The number of sites saved as VPN exclusions.
ip-protection-site-exceptions-all-sites-button =
    .description =
        { $count ->
            [one] { $count } webbplats
           *[other] { $count } webbplatser
        }
    .label = Hantera webbplatsinställningar
ip-protection-site-rules-header-1 =
    .heading = Hantera VPN-regler
ip-protection-site-rules-button-1 =
    .description = Ange regler för webbplatser som kräver extra integritet eller där VPN måste vara avstängt.
    .label = Hantera VPN-regler
ip-protection-site-rules-list-section-1 =
    .description = Ange regler för att slå på eller inaktivera VPN automatiskt.
    .label = Webbplatsregler
ip-protection-site-rules-add-button =
    .label = Ange regel
ip-protection-site-rules-delete-all-button =
    .label = Ta bort alla regler
ip-protection-site-rules-empty = Regler som du skapar visas här.
# Shown on a website whose rule turns the VPN on for it
ip-protection-site-rules-rule-included = VPN alltid på
# Shown on a website whose rule turns the VPN off for it
ip-protection-site-rules-rule-excluded = VPN alltid av
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-edit-button =
    .aria-label = Redigera regeln för { $website }
    .title = Redigera
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-delete-button =
    .aria-label = Ta bort regeln för { $website }
    .title = Ta bort
ip-protection-autostart =
    .label = Slå på VPN automatiskt
ip-protection-autostart-checkbox =
    .label = När jag öppnar { -brand-short-name }
ip-protection-autostart-private-checkbox =
    .label = I privata fönster
ip-protection-vpn-upgrade-link =
    .description = Välj anpassade VPN-platser och lägg till skydd för alla dina appar på upp till fem enheter, oavsett om du är hemma eller på ett offentligt Wi-Fi.
    .label = Få ännu mer skydd utanför { -brand-short-name } med { -mozilla-vpn-brand-name }
ip-protection-vpn-upgrade-link-1 =
    .description = Välj bland över 300 platser och skydda alla dina appar på upp till 5 enheter.
    .label = Ta skyddet ytterligare med { -mozilla-vpn-brand-name }

## IP Protection dialogs

ip-protection-exceptions-dialog-window =
    .title = Hantera webbplatsinställningar
ip-protection-exclusions-desc = Använd VPN för alla webbplatser utom de på den här listan. Lägg till en webbplats här eller genom att öppna VPN.
ip-protection-site-rule-window =
    .title = Ange regel
ip-protection-edit-site-rule-window =
    .title = Redigera regel
ip-protection-site-rule-dialog =
    .buttonlabelaccept = Ange
    .buttonaccesskeyaccept = A
ip-protection-edit-site-rule-dialog =
    .buttonlabelaccept = Spara
    .buttonaccesskeyaccept = S
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-intro = Ange en webbplats och välj sedan dess VPN-status.
# "ex:" is short for "example".
ip-protection-site-rule-website-field =
    .label = Webbplats
    .placeholder = ex: acme.com
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-status-field =
    .label = VPN-status
ip-protection-site-rule-status-on =
    .label = Alltid på
ip-protection-site-rule-status-off =
    .label = Alltid av
# Shown below the website field when what was typed is not a website address.
ip-protection-site-rule-invalid-error = Ange en giltig webbplatsadress.
# Shown below the website field when the typed website already has a rule.
ip-protection-site-rule-duplicate-error = Den här webbplatsen har redan en regel.
# Shown at the top of the dialog when the rule could not be saved.
ip-protection-site-rule-save-error =
    .message = Det gick inte att skapa regeln. Försök igen.
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-delete-site-rule-message = Ta bort regel för { $website }?
ip-protection-delete-site-rule-cancel =
    .label = Avbryt
ip-protection-delete-site-rule-confirm =
    .label = Ta bort
ip-protection-delete-all-site-rules-message = Ta bort alla webbplatsregler?
ip-protection-delete-all-site-rules-confirm =
    .label = Ta bort alla regler
# Shown in place of the delete confirmation when deleting a rule fails.
ip-protection-delete-site-rule-error = Det gick inte att ta bort regeln
# Shown in place of the delete confirmation when deleting all rules fails.
ip-protection-delete-all-site-rules-error = Det gick inte att ta bort regler
ip-protection-delete-site-rule-retry =
    .label = Försök igen

## IP Protection Bandwidth

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-gb = { $usageLeft } GB av { $maxUsage } GB kvar den här månaden
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb-1 = <span data-l10n-name="usage">{ $usageLeft } GB</span> av { $maxUsage } GB kvar
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb = { $usageLeft } GB av { $maxUsage } GB kvar
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-mb = { $usageLeft } MB av { $maxUsage } GB kvar den här månaden
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb-1 = <span data-l10n-name="usage">{ $usageLeft } MB</span> av { $maxUsage } GB kvar
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb = { $usageLeft } MB av { $maxUsage } GB kvar
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-hit-for-the-month = Du har använt alla { $maxUsage } GB av din VPN-data. Åtkomsten återställs nästa månad.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-help-text = Återställs till { $maxUsage } GB den första i varje månad.
ip-protection-bandwidth-header-1 = Datagräns per månad

## IP Protection bandwidth reset callout

# Variables
#  $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-bandwidth-reset-title = { $maxUsage } GB av VPN, uppdaterad och redo att användas
ipprotection-bandwidth-reset-text = Slå på VPN för en extra integritetshöjning, gratis varje månad.
ipprotection-bandwidth-reset-button = Jag förstår

## IP Protection add-on breakage warnings

ipp-activator-breakage-sign-in-warning = <strong>Den här webbplatsen kanske inte fungerar med ett VPN.</strong> Försök att logga in eller stänga av VPN medan du använder den här webbplatsen.
ipp-activator-breakage-turn-off-warning = <strong>Den här webbplatsen kanske inte fungerar med ett VPN.</strong> Försök att stänga av VPN medan du använder den här webbplatsen.

## IP Protection alerts

vpn-paused-alert-title = VPN pausad
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-paused-alert-body = Du har använt alla { $maxUsage } GB av din VPN-data. VPN-åtkomst återställs nästa månad.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-error-page-paused-description = Du har använt alla { $maxUsage } GB av din VPN-data. Åtkomsten återställs nästa månad.
vpn-error-page-continue-description = Välj hur du vill fortsätta utan VPN
vpn-error-page-keep-browsing = Fortsätt surfa i den här sessionen
vpn-error-page-new-session = Starta en ny session
vpn-paused-alert-close-tabs-button = Stäng alla flikar
vpn-paused-alert-continue-wo-vpn-button = Fortsätt utan VPN
vpn-error-alert-title-1 = VPN och regler fungerar inte just nu.
vpn-error-alert-body-1 = Problemet kan lösas genom att stänga av och slå på VPN igen.
vpn-error-alert-title = VPN fungerar inte just nu.
vpn-error-alert-body = Försök igen senare.
