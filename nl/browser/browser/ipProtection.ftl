# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Toolbar button tooltip reflects VPN state

ipprotection-button =
    .label = VPN
    .tooltiptext = VPN
ipprotection-button-error =
    .label = VPN inschakelen
    .tooltiptext = VPN inschakelen

##

# The word "Beta" is intended to be uppercase in the experiment label.
ipprotection-experiment-badge =
    .label = BETA
ipprotection-help-button =
    .tooltiptext = VPN-ondersteuningspagina openen
ipprotection-title = VPN

## Buttons used for all feature introduction callouts

ipprotection-feature-introduction-title = Nieuw: VPN, nu rechtstreeks in uw browser
ipprotection-feature-introduction-title-1 = De ingebouwde VPN van { -brand-product-name } proberen
ipprotection-feature-introduction-link-text-2 = Gebruik onze nieuwe <a data-l10n-name="learn-more-vpn">ingebouwde VPN</a> om uw locatie te verbergen en uw gegevens te beschermen.
ipprotection-feature-introduction-title-privacy = Nog een laag privacy toevoegen
ipprotection-feature-introduction-title-privacy-1 = Voeg een extra laag privacy toe met ingebouwde VPN
ipprotection-feature-introduction-link-text-privacy-1 = <a data-l10n-name="learn-more-vpn">De ingebouwde VPN van { -brand-product-name }</a> helpt uw navigatie te beschermen. Kies uit diverse locaties om uw navigatie meer privé te houden.
ipprotection-feature-introduction-link-text-privacy-3 = Ontvang <a data-l10n-name="learn-more-vpn">extra privacy</a> door te kiezen uit meerdere locaties om te verbergen waar u surft.
ipprotection-feature-introduction-description-inclusions = Help uw locatie te verbergen voor <a data-l10n-name="learn-more-vpn">extra privacy</a> terwijl u navigeert. Zet de VPN voor bepaalde websites aan of uit.
ipprotection-feature-introduction-text-summer-promo-1 = Schakel dit in om uw navigatie meer privé te houden. <a data-l10n-name="summer-promo-link">Ontvang onbeperkte bandbreedte</a> en meer locaties om vanaf te surfen. Nu t/m 31 augustus.
ipprotection-feature-introduction-title-summer-promo = Hebt u reisplannen? Neem privacy met u mee.
ipprotection-feature-introduction-description-summer-promo = Ga verder met de ingebouwde VPN van { -brand-product-name }: meer locaties, onbeperkte bandbreedte. Nu t/m 31 augustus.
ipprotection-feature-introduction-link-text-private-browsing-2 = Gebruik onze nieuwe <a data-l10n-name="learn-more-vpn">ingebouwde VPN</a> om uw locatie te verbergen en uw gegevens te beschermen, zelfs als u zich in een privévenster bevindt.
ipprotection-feature-introduction-description-private-browsing = Navigeer met extra bescherming door uw locatie te verbergen, zelfs wanneer u een privévenster gebuikt.
ipprotection-feature-introduction-description-private-browsing-3 = Help uw locatie te verbergen terwijl u surft. Stel regels in om VPN in te schakelen wanneer u <a data-l10n-name="learn-more-vpn">extra privacy</a> of locatiegebaseerd navigeren wilt, en schakel uit wanneer u dat niet wilt.
ipprotection-feature-introduction-title-captive-portal = Gebruikt u openbare wifi? Probeer de ingebouwde VPN van { -brand-product-name }.
ipprotection-feature-introduction-description-captive-portal = Navigeer met extra bescherming door uw locatie te verbergen, zelfs op openbare wifi.
# Used for discovery callouts for both captive portal login and private browsing
ipprotection-feature-introduction-link-text-captive-portal-1 = Ontvang <a data-l10n-name="learn-more-vpn">extra privacy</a> door te kiezen uit diverse locaties om te verbergen waar u surft.
ipprotection-feature-introduction-button-primary = Volgende
ipprotection-feature-introduction-button-secondary-not-now = Niet nu
ipprotection-feature-introduction-button-secondary-not-now-menuitem =
    .label = Niet nu
ipprotection-feature-introduction-button-secondary-no-thanks = Nee bedankt
ipprotection-feature-introduction-button-secondary-no-thanks-menuitem =
    .label = Nee bedankt
ipprotection-feature-introduction-button-secondary-remove = VPN van werkbalk verwijderen
ipprotection-feature-introduction-button-secondary-remove-1 =
    .label = VPN van werkbalk verwijderen
ipprotection-feature-introduction-button-open-vpn = VPN openen
ipprotection-feature-introduction-button-get-started = Beginnen

## Callout shown when the user opens a private browsing window

ipprotection-feature-introduction-title-private-browsing = Maximaliseer privacy met de ingebouwde VPN van { -brand-product-name }

## Summer promo offramp callout buttons

# Generic summer promo offramp message
ipprotection-summer-promo-offramp-generic-title = De limieten voor uw ingebouwde VPN worden op 1 september opnieuw ingesteld
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description = Gebruik uw { $maxUsage } GB en 6 locaties voor extra privacy om het moeilijker te maken om uw navigatie naar u te herleiden.
# Generic summer promo offramp message for users who cannot upgrade to Mozilla VPN due to locale and already have Firefox as their default browser
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description-default-browser-users-no-upgrade = Gebruik uw { $maxUsage } GB en meer dan 20 locaties voor extra privacy om het moeilijker te maken om uw navigatie naar u te herleiden.
# Mozilla VPN subscriber summer promo offramp message
# Message shown to current subscribers of Mozilla VPN
# Refers to subscribers now receiving unlimited bandwidth and more locations in the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscriber-title = Uw ingebouwde VPN is nu beter geworden
ipprotection-summer-promo-offramp-subscriber-description = U ontvangt nu onbeperkte bandbreedte en meer locaties als { -mozilla-vpn-brand-name }-abonnee.
# Default browser incentive summer promo offramp message
# "Make Firefox your go-to browser" refers to setting Firefox to default.
# This appears in a promo message with a button labeled "Set to default"
ipprotection-summer-promo-offramp-default-browser-incentive-title = Behoud uw extra locaties voor ingebouwde VPN
ipprotection-summer-promo-offramp-default-browser-incentive-description = Maak van { -brand-product-name } uw favoriete browser en ontvang meer dan 20 extra locaties om van te surfen na 31 augustus.
# Mozilla VPN upsell summer promo offramp message
# "Level up" refers to enhancing VPN functionality from the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscription-upsell-title = Een niveau hoger met { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-subscription-upsell-description = Behoud na 31 augustus onbeperkte bandbreedte, met meer dan 300 locaties op 5 apparaten om het moeilijker te maken om uw navigatie naar u te herleiden.
ipprotection-summer-promo-offramp-open-vpn-primary-button = VPN openen
ipprotection-summer-promo-offramp-set-to-default-primary-button = Instellen als standaard
ipprotection-summer-promo-offramp-get-subscription-button = { -mozilla-vpn-brand-name } downloaden
ipprotection-summer-promo-offramp-dismiss-secondary-button = Sluiten

## Site settings callout

ipprotection-site-settings-callout-title = Kies waar u VPN gebruikt
ipprotection-site-settings-callout-subtitle = Schakel VPN uit voor een specifieke website en we onthouden dit voor de volgende keer dat u deze bezoekt.
ipprotection-site-settings-callout-button = Begrepen

## Location selection callout

ipprotection-location-selection-callout-title = Nieuw: wijzig uw locatie
ipprotection-location-selection-callout-description-1 = <a data-l10n-name="learn-more-vpn">Met de ingebouwde VPN van { -brand-product-name }</a> kunt u kiezen uit diverse navigatielocaties, of laat ons de snelste kiezen voor u.
ipprotection-location-selection-callout-primary-button = Uitproberen
ipprotection-location-selection-callout-secondary-button = Sluiten

## VPN for Android promo callout

ipprotection-android-promo-callout-title = Neem de ingebouwde VPN met u mee op Android
ipprotection-android-promo-callout-description = Scan de QR-code om { -brand-product-name } voor Android te downloaden en schakel ingebouwde VPN in voor meer privacy onderweg. Binnenkort ook voor iOS.
ipprotection-android-promo-callout-primary-button = Begrepen

## Feature discovery callout message advertising a feature where the user can turn on the VPN for specific sites only

# Here 'browse on' means continue browsing
ipprotection-site-inclusions-callout-title-existing-users = Stel ingebouwde VPN-regels in en navigeer vervolgens verder
ipprotection-site-inclusions-callout-title-lapsed-users = Probeer de ingebouwde VPN, nu per website
ipprotection-site-inclusions-callout-description-1 = Zet VPN aan wanneer u extra privacy of locatiegebaseerd navigeren wilt, en uit waar dat niet nodig is.
ipprotection-site-inclusions-callout-description-lapsed-users = Stel regels in om VPN in te schakelen wanneer u extra privacy of locatiegebaseerd navigeren wilt, en uit wanneer u dat niet wilt.
ipprotection-site-inclusions-callout-primary-button = Regels instellen
ipprotection-site-inclusions-callout-secondary-button-existing-users = Niet nu
ipprotection-site-inclusions-callout-secondary-button-lapsed-users = Sluiten

## Holiday Promotion Callout

ipprotection-holiday-promo-description = Maak uw navigatie privé en moeilijker te volgen met ingebouwde VPN.
ipprotection-holiday-promo-primary-button = VPN openen
ipprotection-holiday-promo-secondary-button = Sluiten
ipprotection-holiday-promo-title-1 = Ontvang tot 31 januari onbeperkte VPN

## Holiday Promotion Offramp Callout

ipprotection-holiday-promo-offramp-title = Onbeperkte VPN-data eindigt op 31 januari
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
# "Your monthly limit returns" means the usual monthly data limit applies again starting February 1.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-description = Op openbare wifi of winkelen? Gebruik VPN om uw navigatie privé te houden. Uw maandelijkse limiet van { $maxUsage } GB keert terug op 1 februari.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-confirmation-title = Vanaf 1 februari biedt de ingebouwde VPN weer { $maxUsage } GB
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
ipprotection-holiday-promo-offramp-confirmation-description = Op openbare wifi of winkelen? Gebruik VPN om uw navigatie privé te houden.

## Panel

# Also used for the callout shown in private browsing
unauthenticated-vpn-title = De ingebouwde VPN van { -brand-product-name } proberen
unauthenticated-hide-location-message-3 = <a data-l10n-name="learn-more-vpn">Verberg uw locatie</a> tijdens het navigeren in { -brand-product-name }.
unauthenticated-private-location-message = Helpt <a data-l10n-name="learn-more-vpn">uw locatie privé te houden</a> in { -brand-product-name }.
unauthenticated-choose-location-message-1 = Kies uit diverse locaties of laat { -brand-product-name } de snelste kiezen.
unauthenticated-site-rules-message = Bepalen welke websites VPN gebruiken en welke websites niet.
unauthenticated-get-started = Beginnen
unauthenticated-terms-of-service-privacy-notice = Door verder te gaan, gaat u akkoord met de <a data-l10n-name="vpn-terms-of-service">Servicevoorwaarden</a> en <a data-l10n-name="vpn-privacy-notice">Privacyverklaring</a>.
site-exclusion-toggle-enabled-1 =
    .aria-label = VPN is aan voor deze website
    .label = VPN voor deze website gebruiken
site-exclusion-toggle-disabled-1 =
    .aria-label = VPN is uit voor deze website
    .label = VPN voor deze website gebruiken
site-exclusion-toggle-description = Werkt de website niet? Probeer VPN uit te schakelen.
# Manages rules for VPN to turn on or off automatically for certain websites
site-rules-manage-rules-link-text = VPN-regels beheren
# Heading for user defined rules on VPN usage for particular websites
site-rules-status-heading = Uw regel
# Used in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-description-exclusion = VPN is uit voor deze website
# Used in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-description-inclusion = VPN is aan voor deze website
# Status shown in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-status-on-elsewhere = VPN is ingeschakeld voor andere websites
    .aria-label = VPN is ingeschakeld voor andere websites
# Status shown in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-status-off-elsewhere = VPN is uitgeschakeld voor andere websites
    .aria-label = VPN is uitgeschakeld voor andere websites
# Message shown in the panel the first time a user turns on the VPN, offering to always turn on VPN for the current website
# Variables
#   $website (string) - The host of the current website (e.g. "example.com")
site-rules-inclusion-prompt =
    .heading = VPN voor { $website } altijd inschakelen?
    .message = Werk uw regels bij in de instellingen.
ipprotection-settings-link =
    .label = Instellingen

## Auto-on at browser launch in-panel promo

ip-protection-auto-on-promo =
    .heading = VPN automatisch inschakelen?
    .message = VPN wordt elke keer dat u { -brand-short-name } opstart ingeschakeld.
ip-protection-auto-on-promo-button = Deze instelling gebruiken
ip-protection-auto-on-promo-success-1 =
    .heading = Opgeslagen. VPN wordt ingeschakeld telkens wanneer u { -brand-short-name } start.
    .message = Wijzig dit op elk gewenst moment in de instellingen.

## Auto-on at browser launch in about:settings

ip-protection-site-rules-button-2 =
    .description = Stel regels in om VPN automatisch in of uit te schakelen.
    .label = VPN-regels beheren
ip-protection-browser-rules-section =
    .description = Stel regels in voor hoe VPN werkt voor { -brand-short-name }. De websiteregels zijn altijd eerst van toepassing.
    .label = Browserregels
ip-protection-auto-on-toggle =
    .label = VPN altijd inschakelen wanneer ik { -brand-short-name } start

## Auto-on confirmation hint displayed when browser is launched with autostart enabled

ip-protection-auto-on-confirmation-hint = VPN is ingeschakeld

## Status card

# Button to turn off the VPN
ipprotection-button-turn-vpn-off = VPN uitschakelen
# Button to turn off the VPN when the VPN panel is open while viewing
# a page from an excluded site.
ipprotection-button-turn-vpn-off-excluded-site = VPN overal uitschakelen
# Button to turn on the VPN
ipprotection-button-turn-vpn-on-1 = Inschakelen
# Button to turn on the VPN
ipprotection-button-turn-vpn-on = VPN inschakelen
# Button while VPN is connecting
ipprotection-button-connecting = Inschakelen…
ipprotection-connection-status-connected-1 = VPN is ingeschakeld
    .aria-label = VPN is ingeschakeld
ipprotection-connection-status-disconnected-1 = VPN is uitgeschakeld
    .aria-label = VPN is uitgeschakeld
ipprotection-connection-status-excluded-1 = VPN is uit voor deze website
    .aria-label = VPN is uit voor deze website
ipprotection-connection-status-connecting-1 = VPN maakt verbinding…
    .aria-label = VPN maakt verbinding…
# Button to turn off the VPN
ipprotection-button-turn-vpn-off-1 = Uitschakelen

## Unlimited bandwidth disclaimer shown during a promotion or if the user has a Mozilla VPN subscription

# Variables
#   $endDate (date) - The date the promotion ends, formatted as month and day (e.g. "January 31")
ipprotection-unlimited-bandwidth-promo = Onbeperkte bandbreedte tot { DATETIME($endDate, day: "numeric", month: "long") }
ipprotection-unlimited-bandwidth-upgraded = Onbeperkte bandbreedte

## Location controls

# The button displays the selected VPN location.
# This shows the default selection, "Recommended" which is the recommended location as determined by Firefox.
ipprotection-recommended-location-button = Locatie: aanbevolen
ipprotection-recommended-location-description = { -brand-product-name } vindt de snelste locatie
ipprotection-recommended-location-badge = NIEUW
# Variables
#   $country (string) - The country selected for the VPN server location
ipprotection-location-country-button = Locatie: { $country }
ipprotection-locations-subview =
    .title = Locatie kiezen
ipprotection-locations-subview-description = Kies een andere locatie om vanaf te navigeren.
ipprotecion-locations-subview-recommended-label = Aanbevolen
ipprotection-locations-subview-recommended-description = Vindt de snelste locatie
# Label shown next to a VPN location that the user cannot select.
# The aria-label is for accessibility, and should communicate that the
# location is unavailable and the button is disabled.
ipprotection-locations-unavailable-label-1 = Niet beschikbaar
    .aria-label = Niet beschikbaar, uitgeschakeld
# Label shown next to a VPN location that the user cannot select.
ipprotection-locations-unavailable-label = Niet beschikbaar
ipprotection-locations-subview-promo =
    .heading = Breng bescherming verder met { -mozilla-vpn-brand-name }
    .message = Kies uit meer dan 300 locaties en bescherm al uw apps op maximaal vijf apparaten.
ipprotection-locations-subview-promo-button = { -mozilla-vpn-brand-name } downloaden
# Variables:
#   $count (number) - The number of additional VPN locations available after setting Firefox as the default browser
ipprotection-locations-subview-set-default-promo =
    .heading = Meer locaties. Meer bescherming.
    .message = Maak { -brand-short-name } uw standaard en ontvang { $count } extra locaties. Uw koppelingen openen hier, waar VPN is ingebouwd.
ipprotection-locations-subview-set-default-promo-button = Koppelingen openen met { -brand-short-name }

## VPN paused state

upgrade-vpn-title = Ontvang extra bescherming buiten de browser
upgrade-vpn-description = Kies uw VPN-locatie, gebruik VPN voor al uw apps en maximaal 5 apparaten, en blijf veilig op elk netwerk – thuis of op openbare wifi.
upgrade-vpn-button = Probeer { -mozilla-vpn-brand-name }
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-connection-status-paused-description-1 = U hebt alle { $maxUsage } GB van uw VPN-gegevens gebruikt. De toegang wordt volgende maand opnieuw ingesteld.
ipprotection-connection-status-paused-title-2 = VPN is gepauzeerd
    .aria-label = VPN is gepauzeerd

## Messages and errors

ipprotection-connection-status-generic-error-description = Probeer het over een paar minuten opnieuw.
ipprotection-connection-status-generic-error-try-again = Probeer het later opnieuw.
ipprotection-connection-status-network-error-title-1 = Controleer uw internetverbinding
    .aria-label = Controleer uw internetverbinding
ipprotection-connection-status-network-error-description = Maak verbinding met het internet en probeer vervolgens VPN in te schakelen.
ipprotection-connection-status-blocked-error-title-2 = Kan niet verbinden met VPN
    .aria-label = Kan niet verbinden met VPN
ipprotection-connection-status-blocked-error-title-1 = VPN is niet beschikbaar
    .aria-label = VPN is niet beschikbaar
# "Where" refers to the user's location. It does not refer to apps or devices because the built-in VPN only protects a user's browsing in Firefox
ipprotection-connection-status-blocked-error-description-1 = Lokale wetten en restricties beperken waar u VPN kunt gebruiken. <a data-l10n-name="learn-more-link">Meer info</a>
ipprotection-connection-status-blocked-error-description = Vanwege lokale wetgeving kunnen we geen VPN-services aanbieden in deze regio. <a data-l10n-name="learn-more-link">Meer info</a>
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning =
    .heading = U nadert uw VPN-limiet
    .message = U hebt nog { $usageLeft } GB van { $maxUsage } GB over deze maand.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning-mb =
    .heading = U nadert uw VPN-limiet
    .message = U hebt nog { $usageLeft } MB van { $maxUsage } GB over deze maand.
# Variables
#   $additionalLocationsCount (number) - The number of additional VPN locations now available
ipprotection-message-default-browser-confirmation =
    .heading =
        { $additionalLocationsCount ->
            [one] U hebt { $additionalLocationsCount } extra VPN-locatie
           *[other] U hebt { $additionalLocationsCount } extra VPN-locaties
        }
    .message = Bedankt dat u { -brand-short-name } uw standaardbrowser hebt gemaakt. We hebben meer locaties toegevoegd waar u doorheen kunt bladeren.
ipprotection-message-continuous-onboarding-intro = Schakel VPN in om uw locatie te verbergen en extra versleuteling aan uw navigatie toe te voegen.
ipprotection-message-continuous-onboarding-autostart = <a data-l10n-name="setting-link">Stel VPN in om</a> telkens als u { -brand-short-name } opent in te schakelen voor een extra beschermingslaag.
ipprotection-message-continuous-onboarding-site-settings = { -brand-short-name } onthoudt welke websites u hebt ingesteld voor het gebruik van VPN. Werk deze op elk gewenst moment bij in de <a data-l10n-name="setting-link">instellingen</a>.
confirmation-hint-ipprotection-navigated-to-excluded-site = VPN is uit voor deze website
confirmation-hint-ipprotection-navigated-to-included-site = VPN is aan voor deze website
ipprotection-open-button = { -brand-product-name } openen
ipprotection-come-back-title = Kom terug om de ingebouwde VPN te proberen
ipprotection-message-body-hide-location = Verberg uw locatie wanneer u navigeert in { -brand-product-name } voor meer privacy en controle.
ipprotection-connection-status-generic-error-title-1 = Kan niet verbinden met VPN
    .aria-label = Kan niet verbinden met VPN
ipprotection-connection-status-try-again-button = Opnieuw proberen
# Label for button that causes the VPN to deactivate the VPN (but any site inclusions continue to use the VPN)
ipprotection-connection-error-continue-without-vpn-1 = VPN uitschakelen
# Shown in place of the error title while the VPN tries to connect again
ipprotection-connection-status-trying-again-title-1 = Verbinden…
    .aria-label = Verbinden…

## IP Protection bandwidth callouts

ipprotection-bandwidth-upgrade-title = Bevalt ingebouwde VPN u? Ontvang nog meer bescherming buiten { -brand-product-name } met { -mozilla-vpn-brand-name }.
ipprotection-bandwidth-upgrade-text = Kies een VPN-locatie en voeg bescherming toe aan al uw apps op maximaal 5 apparaten, of u nu thuis bent of via openbare wifi.

## IP Protection bandwidth warning infobar

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-75 = <strong>U nadert uw VPN-limiet.</strong> U hebt nog { $usageLeft } GB over. Uw gegevens worden begin volgende maand opnieuw ingesteld.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-90 = <strong>U hebt bijna geen VPN-gegevens meer.</strong> U hebt nog { $usageLeft } GB over. Als alles is gebruikt, wordt uw VPN gepauzeerd totdat uw gegevens opnieuw worden ingesteld op de eerste dag van de volgende maand.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
ip-protection-bandwidth-warning-infobar-message-90-mb = <strong>U hebt bijna geen VPN-gegevens meer.</strong> U hebt nog { $usageLeft } MB over. Als alles is gebruikt, wordt uw VPN gepauzeerd totdat uw gegevens opnieuw worden ingesteld op de eerste dag van de volgende maand.

## IP Protection Settings

ip-protection-description =
    .description = Ingebouwde VPN om uw privacy te verbeteren terwijl u met { -brand-short-name } surft.
    .label = VPN
ip-protection-description-1 =
    .description = Ontvang extra privacy door uw locatie te verbergen terwijl u navigeert.
    .label = Ingebouwde VPN
ip-protection-learn-more = Meer info
ip-protection-not-opted-in-4 =
    .heading = Probeer de ingebouwde VPN van { -brand-short-name }
    .message = Surf met extra bescherming door uw locatie te verbergen.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-not-opted-in-inclusions-enabled =
    .heading = Klaar om het te proberen?
    .message = Ontvang elke maand { $maxUsage } GB gratis en kies welke websites VPN gebruiken.
ip-protection-not-opted-in-button = Beginnen
# Variables:
#   $count (number) - The number of sites saved as VPN exclusions.
ip-protection-site-exceptions-all-sites-button =
    .description =
        { $count ->
            [one] { $count } website
           *[other] { $count } websites
        }
    .label = Website-instellingen beheren
ip-protection-site-rules-header-1 =
    .heading = VPN-regels beheren
ip-protection-site-rules-button-1 =
    .description = Regels instellen voor websites die extra privacy nodig hebben of waarvoor de VPN uit moet zijn.
    .label = VPN-regels beheren
ip-protection-site-rules-list-section-1 =
    .description = Stel regels in om VPN automatisch in of uit te schakelen.
    .label = Websiteregels
ip-protection-site-rules-add-button =
    .label = Regel instellen
ip-protection-site-rules-delete-all-button =
    .label = Alle regels verwijderen
ip-protection-site-rules-empty = De regels die u instelt verschijnen hier.
# Shown on a website whose rule turns the VPN on for it
ip-protection-site-rules-rule-included = VPN altijd aan
# Shown on a website whose rule turns the VPN off for it
ip-protection-site-rules-rule-excluded = VPN altijd uit
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-edit-button =
    .aria-label = De regel voor { $website } bewerken
    .title = Bewerken
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-delete-button =
    .aria-label = De regel voor { $website } verwijderen
    .title = Verwijderen
ip-protection-autostart =
    .label = VPN automatisch inschakelen
ip-protection-autostart-checkbox =
    .label = Als ik { -brand-short-name } open
ip-protection-autostart-private-checkbox =
    .label = In privévensters
ip-protection-vpn-upgrade-link =
    .description = Kies aangepaste VPN-locaties en voeg bescherming toe aan al uw apps op maximaal vijf apparaten, of u nu thuis bent of openbare wifi gebruikt.
    .label = Ontvang nog meer bescherming buiten { -brand-short-name } met { -mozilla-vpn-brand-name }
ip-protection-vpn-upgrade-link-1 =
    .description = Kies uit meer dan 300 locaties en bescherm al uw apps op maximaal vijf apparaten.
    .label = Breng bescherming verder met { -mozilla-vpn-brand-name }

## IP Protection dialogs

ip-protection-exceptions-dialog-window =
    .title = Website-instellingen beheren
ip-protection-exclusions-desc = VPN voor alle websites gebruiken, behalve websites in deze lijst. Voeg hier een website toe of door VPN te openen.
ip-protection-site-rule-window =
    .title = Regel instellen
ip-protection-edit-site-rule-window =
    .title = Regel bewerken
ip-protection-site-rule-dialog =
    .buttonlabelaccept = Instellen
    .buttonaccesskeyaccept = I
ip-protection-edit-site-rule-dialog =
    .buttonlabelaccept = Opslaan
    .buttonaccesskeyaccept = O
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-intro = Voer een website in en selecteer vervolgens de VPN-status.
# "ex:" is short for "example".
ip-protection-site-rule-website-field =
    .label = Website
    .placeholder = bv: acme.com
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-status-field =
    .label = VPN-status
ip-protection-site-rule-status-on =
    .label = Altijd aan
ip-protection-site-rule-status-off =
    .label = Altijd uit
# Shown below the website field when what was typed is not a website address.
ip-protection-site-rule-invalid-error = Voer een geldig websiteadres in.
# Shown below the website field when the typed website already has a rule.
ip-protection-site-rule-duplicate-error = Deze website heeft al een regel.
# Shown at the top of the dialog when the rule could not be saved.
ip-protection-site-rule-save-error =
    .message = Fout bij maken van regel. Probeer het opnieuw.
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-delete-site-rule-message = Regel voor { $website } verwijderen?
ip-protection-delete-site-rule-cancel =
    .label = Annuleren
ip-protection-delete-site-rule-confirm =
    .label = Verwijderen
ip-protection-delete-all-site-rules-message = Alle websiteregels verwijderen?
ip-protection-delete-all-site-rules-confirm =
    .label = Alle regels verwijderen
# Shown in place of the delete confirmation when deleting a rule fails.
ip-protection-delete-site-rule-error = Kan regel niet verwijderen
# Shown in place of the delete confirmation when deleting all rules fails.
ip-protection-delete-all-site-rules-error = Kan regels niet verwijderen
ip-protection-delete-site-rule-retry =
    .label = Opnieuw proberen

## IP Protection Bandwidth

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-gb = { $usageLeft } GB van { $maxUsage } GB resterend deze maand
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb-1 = <span data-l10n-name="usage">{ $usageLeft } GB</span> van { $maxUsage } GB resterend
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb = { $usageLeft } GB van { $maxUsage } GB resterend
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-mb = { $usageLeft } MB van { $maxUsage } GB resterend deze maand
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb-1 = <span data-l10n-name="usage">{ $usageLeft } MB</span> van { $maxUsage } GB resterend
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb = { $usageLeft } MB van { $maxUsage } GB resterend
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-hit-for-the-month = U hebt alle { $maxUsage } GB van uw VPN-gegevens gebruikt. De toegang wordt volgende maand opnieuw ingesteld.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-help-text = Wordt opnieuw ingesteld naar { $maxUsage } GB op de eerste van elke maand.
ip-protection-bandwidth-header-1 = Maandelijkse gegevenslimiet

## IP Protection bandwidth reset callout

# Variables
#  $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-bandwidth-reset-title = { $maxUsage } GB aan VPN, vernieuwd en klaar voor gebruik
ipprotection-bandwidth-reset-text = Schakel VPN in voor een extra privacyboost, elke maand gratis.
ipprotection-bandwidth-reset-button = Begrepen

## IP Protection add-on breakage warnings

ipp-activator-breakage-sign-in-warning = <strong>Deze website werkt mogelijk niet met een VPN.</strong> Probeer u aan te melden of VPN uit te schakelen terwijl u deze website gebruikt.
ipp-activator-breakage-turn-off-warning = <strong>Deze website werkt mogelijk niet met een VPN.</strong> Probeer VPN uit te schakelen terwijl u deze website gebruikt.

## IP Protection alerts

vpn-paused-alert-title = VPN gepauzeerd
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-paused-alert-body = U hebt alle { $maxUsage } GB van uw VPN-gegevens gebruikt. VPN-toegang wordt volgende maand opnieuw ingesteld.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-error-page-paused-description = U hebt alle { $maxUsage } GB van uw VPN-gegevens gebruikt. De toegang wordt volgende maand opnieuw ingesteld.
vpn-error-page-continue-description = Kies hoe u wilt doorgaan zonder VPN
vpn-error-page-keep-browsing = In deze sessie verder navigeren
vpn-error-page-new-session = Een nieuwe sessie starten
vpn-paused-alert-close-tabs-button = Alle tabbladen sluiten
vpn-paused-alert-continue-wo-vpn-button = Doorgaan zonder VPN
vpn-error-alert-title-1 = VPN en regels werken momenteel niet.
vpn-error-alert-body-1 = VPN in- en uitschakelen kan het probleem verhelpen.
vpn-error-alert-title = VPN werkt momenteel niet.
vpn-error-alert-body = Probeer het later opnieuw.
