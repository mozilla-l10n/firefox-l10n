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
    .tooltiptext = Opne VPN-brukarstøttesida
ipprotection-title = VPN

## Buttons used for all feature introduction callouts

ipprotection-feature-introduction-title = Vi introduserer VPN, no rett i nettlesaren din
ipprotection-feature-introduction-title-1 = Prøv den innebygde VPN-en i { -brand-product-name }
ipprotection-feature-introduction-link-text-2 = Bruk vår nye <a data-l10n-name="learn-more-vpn">innebygde VPN</a> for å skjule plasseringa di og verne dataa dine.
ipprotection-feature-introduction-title-privacy = Legg til eit nytt lag med personvern
ipprotection-feature-introduction-title-privacy-1 = Legg til eit ekstra lag med personvern med innebygd VPN
ipprotection-feature-introduction-link-text-privacy-1 = <a data-l10n-name="learn-more-vpn">{ -brand-product-name } sin innebygde VPN</a> bidreg til å verne surfinga di. Vel mellom fleire plasseringar for å gjere kvar du surfar meir privat.
ipprotection-feature-introduction-link-text-privacy-3 = Få <a data-l10n-name="learn-more-vpn">ekstra personvern</a> ved å velje mellom fleire plasseringar for å skjule kvar du surfar.
ipprotection-feature-introduction-description-inclusions = Bidra til å skjule plasseringa di for <a data-l10n-name="learn-more-vpn">ekstra personvern</a> medan du surfar. Slå VPN på eller av for visse nettstadar.
ipprotection-feature-introduction-text-summer-promo-1 = Aktiver det for å gjere surfinga di meir privat. <a data-l10n-name="summer-promo-link">Få uavgrensa bandbreidde</a> og fleire plasseringar å surfe frå. No til og med 31. august.
ipprotection-feature-introduction-title-summer-promo = Skal du ut å reise? Ta personvernet med deg.
ipprotection-feature-introduction-description-summer-promo = Få meir ut av { -brand-product-name } sin innebygde VPN: fleire plasseringar, uavgrensa bandbreidde. No til og med 31. august.
ipprotection-feature-introduction-link-text-private-browsing-2 = Bruk vår nye <a data-l10n-name="learn-more-vpn">innebygde VPN</a> for å skjule plasseringa di og verne dataa dine, sjølv når du er i eit privat vindauge.
ipprotection-feature-introduction-description-private-browsing = Surf med ekstra vern ved å skjule plasseringa di, sjølv når du er i eit privat vindauge.
ipprotection-feature-introduction-description-private-browsing-3 = Bidra til å skjule plasseringa di medan du surfar. Angi reglar for å slå på VPN når du vil ha <a data-l10n-name="learn-more-vpn">ekstra personvern</a> eller stadsbasert surfing, og slå det av når du ikkje treng det.
ipprotection-feature-introduction-title-captive-portal = På offentleg Wi-Fi? Prøv den innebygde VPN-en i { -brand-product-name }.
ipprotection-feature-introduction-description-captive-portal = Surf med ekstra vern ved å skjule plasseringa di, også på offentleg Wi-Fi.
# Used for discovery callouts for both captive portal login and private browsing
ipprotection-feature-introduction-link-text-captive-portal-1 = Få <a data-l10n-name="learn-more-vpn">ekstra personvern</a> ved å velje mellom fleire plasseringar for å skjule kvar du surfar.
ipprotection-feature-introduction-button-primary = Neste
ipprotection-feature-introduction-button-secondary-not-now = Ikkje no
ipprotection-feature-introduction-button-secondary-not-now-menuitem =
    .label = Ikkje no
ipprotection-feature-introduction-button-secondary-no-thanks = Nei takk
ipprotection-feature-introduction-button-secondary-no-thanks-menuitem =
    .label = Nei takk
ipprotection-feature-introduction-button-secondary-remove = Fjern VPN frå verktøylinja
ipprotection-feature-introduction-button-secondary-remove-1 =
    .label = Fjern VPN frå verktøylinja
ipprotection-feature-introduction-button-open-vpn = Opne VPN
ipprotection-feature-introduction-button-get-started = Kom i gang

## Callout shown when the user opens a private browsing window

ipprotection-feature-introduction-title-private-browsing = Maksimer personvernet med { -brand-product-name } sin innebygde VPN

## Summer promo offramp callout buttons

# Generic summer promo offramp message
ipprotection-summer-promo-offramp-generic-title = Grensene for den innebygde VPN-en blir tilbakestilte 1. september.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description = Bruk dine { $maxUsage } GB og 6 plasseringar for ekstra personvern, slik at det blir vanskelegare å spore surfinga tilbake til deg.
# Generic summer promo offramp message for users who cannot upgrade to Mozilla VPN due to locale and already have Firefox as their default browser
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description-default-browser-users-no-upgrade = Bruk dine { $maxUsage } GB og over 20 plasseringar for ekstra personvern, slik at det blir vanskelegare å spore surfinga tilbake til deg.
# Mozilla VPN subscriber summer promo offramp message
# Message shown to current subscribers of Mozilla VPN
# Refers to subscribers now receiving unlimited bandwidth and more locations in the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscriber-title = Den innebygde VPN-en har vorte endå betre.
ipprotection-summer-promo-offramp-subscriber-description = Du får no uavgrensa bandbreidde og fleire plasseringar som abonnent på { -mozilla-vpn-brand-name }.
# Default browser incentive summer promo offramp message
# "Make Firefox your go-to browser" refers to setting Firefox to default.
# This appears in a promo message with a button labeled "Set to default"
ipprotection-summer-promo-offramp-default-browser-incentive-title = Behald dei ekstra plasseringane i den innebygde VPN-en.
ipprotection-summer-promo-offramp-default-browser-incentive-description = Gjer { -brand-product-name } til den føretrekte nettlesaren din, og få tilgang til over 20 ekstra plasseringar å surfe frå etter 31. august.
# Mozilla VPN upsell summer promo offramp message
# "Level up" refers to enhancing VPN functionality from the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscription-upsell-title = Ta steget vidare med { -mozilla-vpn-brand-name }.
ipprotection-summer-promo-offramp-subscription-upsell-description = Behald uavgrensa bandbreidde etter 31. august, med over 300 plasseringar på 5 einingar, slik at det blir vanskelegare å spore surfinga tilbake til deg.
ipprotection-summer-promo-offramp-open-vpn-primary-button = Opne VPN
ipprotection-summer-promo-offramp-set-to-default-primary-button = Set til standard
ipprotection-summer-promo-offramp-get-subscription-button = Få { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-dismiss-secondary-button = Ignorer

## Site settings callout

ipprotection-site-settings-callout-title = Vel kvar du brukar VPN
ipprotection-site-settings-callout-subtitle = Slå av VPN for ein viss nettstad, så hugsar vi det neste gong du besøkjer det.
ipprotection-site-settings-callout-button = Eg forstår

## Location selection callout

ipprotection-location-selection-callout-title = Nyheit: Byt plassering
ipprotection-location-selection-callout-description-1 = <a data-l10n-name="learn-more-vpn">Den innebygde VPN-en i { -brand-product-name }</a> lèt deg velje mellom fleire plasseringar å surfe frå, eller la oss velje den raskaste for deg.
ipprotection-location-selection-callout-primary-button = Prøv det
ipprotection-location-selection-callout-secondary-button = Ignorer

## VPN for Android promo callout

ipprotection-android-promo-callout-title = Ta med deg innebygd VPN på Android
ipprotection-android-promo-callout-description = Skann QR-koden for å få { -brand-product-name } for Android, og slå på innebygd VPN for meir personvern på farta. Kjem snart til iOS.
ipprotection-android-promo-callout-primary-button = Eg forstår

## Feature discovery callout message advertising a feature where the user can turn on the VPN for specific sites only

# Here 'browse on' means continue browsing
ipprotection-site-inclusions-callout-title-existing-users = Angi reglar for den innebygde VPN-en, og surf vidare
ipprotection-site-inclusions-callout-title-lapsed-users = Prøv den innebygde VPN-funksjonen – no for kvar enkelt nettstad.
ipprotection-site-inclusions-callout-description-1 = Slå på VPN når du vil ha ekstra personvern eller stadsbasert surfing, og av der du ikkje treng det.
ipprotection-site-inclusions-callout-description-lapsed-users = Angi reglar for å slå på VPN når du ønskjer ekstra personvern eller stadsbasert surfing, og av når du ikkje ønskjer det.
ipprotection-site-inclusions-callout-primary-button = Fastset reglar
ipprotection-site-inclusions-callout-secondary-button-existing-users = Ikkje no
ipprotection-site-inclusions-callout-secondary-button-lapsed-users = Ignorer

## Holiday Promotion Callout

ipprotection-holiday-promo-description = Gjer nettlesinga di privat og vanskelegare å spore med innebygd VPN.
ipprotection-holiday-promo-primary-button = Opne VPN
ipprotection-holiday-promo-secondary-button = Ignorer
ipprotection-holiday-promo-title-1 = Få uavgrensa VPN fram til 31. januar

## Holiday Promotion Offramp Callout

ipprotection-holiday-promo-offramp-title = Uavgrensa VPN-data sluttar 31. januar
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
# "Your monthly limit returns" means the usual monthly data limit applies again starting February 1.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-description = Er du på offentleg Wi-Fi eller handlar du? Bruk VPN for å halde nettlesinga di privat. Frå 1. februar gjeld månadsgrensa på { $maxUsage } GB igjen.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-confirmation-title = Frå 1. februar er datakvoten for det innebygde VPN-et tilbake på { $maxUsage } GB
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
ipprotection-holiday-promo-offramp-confirmation-description = Brukar du offentleg Wi-Fi eller handlar på nettet? Bruk VPN for å halde nettlesinga di privat.

## Panel

# Also used for the callout shown in private browsing
unauthenticated-vpn-title = Prøv den innebygde VPN-en i { -brand-product-name }
unauthenticated-hide-location-message-3 = <a data-l10n-name="learn-more-vpn">Skjul plasseringa di</a> medan du surfar med { -brand-product-name }.
unauthenticated-private-location-message = Bidreg til å <a data-l10n-name="learn-more-vpn">halde plasseringa di privat</a> i { -brand-product-name }.
unauthenticated-choose-location-message-1 = Vel mellom fleire plasseringar å surfe frå, eller la { -brand-product-name } velje den raskaste for deg.
unauthenticated-site-rules-message = Kontroller kva nettstadar som brukar VPN og kva nettstadar som ikkje gjer det.
unauthenticated-get-started = Kom i gang
unauthenticated-terms-of-service-privacy-notice = Ved å halde fram godtek du <a data-l10n-name="vpn-terms-of-service">tenestevilkåra</a> og <a data-l10n-name="vpn-privacy-notice">personvernfråsegna</a>.
site-exclusion-toggle-enabled-1 =
    .aria-label = VPN er på for denne nettstaden
    .label = Bruk VPN for denne nettstaden
site-exclusion-toggle-disabled-1 =
    .aria-label = VPN er av på denne nettstaden
    .label = Bruk VPN på denne nettstaden
site-exclusion-toggle-description = Fungerer ikkje nettstaden? Prøv å slå av VPN.
# Manages rules for VPN to turn on or off automatically for certain websites
site-rules-manage-rules-link-text = Handsam VPN-reglar
# Heading for user defined rules on VPN usage for particular websites
site-rules-status-heading = Din regel
# Used in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-description-exclusion = VPN er av på denne nettstaden
# Used in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-description-inclusion = VPN er på på denne nettstaden
# Status shown in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-status-on-elsewhere = VPN er på for andre nettstadar
    .aria-label = VPN er på for andre nettstadar
# Status shown in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-status-off-elsewhere = VPN er av for andre nettstadar
    .aria-label = VPN er av for andre nettstadar
# Message shown in the panel the first time a user turns on the VPN, offering to always turn on VPN for the current website
# Variables
#   $website (string) - The host of the current website (e.g. "example.com")
site-rules-inclusion-prompt =
    .heading = Vil du alltid slå på VPN for { $website }?
    .message = Du kan når som helst endre reglane dine i innstillingane.
ipprotection-settings-link =
    .label = Innstillingar

## Auto-on at browser launch in-panel promo

ip-protection-auto-on-promo =
    .heading = Slå på VPN automatisk?
    .message = VPN vil slå seg på kvar gong du startar opp { -brand-short-name }.
ip-protection-auto-on-promo-button = Bruk denne innstillinga
ip-protection-auto-on-promo-success-1 =
    .heading = Lagra. VPN-et vert slått på kvar gong du startar { -brand-short-name }.
    .message = Du kan når som helst endre dette i innstillingane.

## Auto-on at browser launch in about:settings

ip-protection-site-rules-button-2 =
    .description = Angi reglar for å slå VPN på eller av automatisk.
    .label = Handsam VPN-reglar
ip-protection-browser-rules-section =
    .description = Sett reglar for korleis VPN fungerer på tvers av { -brand-short-name }. Reglane i nettstaden gjeld alltid først.
    .label = Nettlesarreglar
ip-protection-auto-on-toggle =
    .label = Slå alltid på VPN når eg startar { -brand-short-name }

## Auto-on confirmation hint displayed when browser is launched with autostart enabled

ip-protection-auto-on-confirmation-hint = VPN er på

## Status card

# Button to turn off the VPN
ipprotection-button-turn-vpn-off = Slå av VPN
# Button to turn off the VPN when the VPN panel is open while viewing
# a page from an excluded site.
ipprotection-button-turn-vpn-off-excluded-site = Slå av VPN overalt
# Button to turn on the VPN
ipprotection-button-turn-vpn-on-1 = Slå på
# Button to turn on the VPN
ipprotection-button-turn-vpn-on = Slå på VPN
# Button while VPN is connecting
ipprotection-button-connecting = Slår på…
ipprotection-connection-status-connected-1 = VPN er på
    .aria-label = VPN er på
ipprotection-connection-status-disconnected-1 = VPN er av
    .aria-label = VPN er av
ipprotection-connection-status-excluded-1 = VPN er av på denne nettstaden
    .aria-label = VPN er av på denne nettstaden
ipprotection-connection-status-connecting-1 = VPN koplar til …
    .aria-label = VPN koplar til …
# Button to turn off the VPN
ipprotection-button-turn-vpn-off-1 = Slå av

## Unlimited bandwidth disclaimer shown during a promotion or if the user has a Mozilla VPN subscription

# Variables
#   $endDate (date) - The date the promotion ends, formatted as month and day (e.g. "January 31")
ipprotection-unlimited-bandwidth-promo = Uavgrensa bandbreidde til { DATETIME($endDate, day: "numeric", month: "long") }
ipprotection-unlimited-bandwidth-upgraded = Uavgrensa bandbreidde

## Location controls

# The button displays the selected VPN location.
# This shows the default selection, "Recommended" which is the recommended location as determined by Firefox.
ipprotection-recommended-location-button = Plassering: Tilrådd
ipprotection-recommended-location-description = { -brand-product-name } finn den raskeste plasseringa
ipprotection-recommended-location-badge = NY
# Variables
#   $country (string) - The country selected for the VPN server location
ipprotection-location-country-button = Plassering: { $country }
ipprotection-locations-subview =
    .title = Vel plassering
ipprotection-locations-subview-description = Vel ei anna plassering å surfe frå.
ipprotecion-locations-subview-recommended-label = Tilrådd
ipprotection-locations-subview-recommended-description = Finn den raskaste plasseringa
# Label shown next to a VPN location that the user cannot select.
# The aria-label is for accessibility, and should communicate that the
# location is unavailable and the button is disabled.
ipprotection-locations-unavailable-label-1 = Utilgjengeleg
    .aria-label = Utilgjengeleg, slått av
# Label shown next to a VPN location that the user cannot select.
ipprotection-locations-unavailable-label = Utilgjengeleg
ipprotection-locations-subview-promo =
    .heading = Ta vernet vidare med { -mozilla-vpn-brand-name }
    .message = Vel mellom over 300 stadar og vern alle appane dine på opptil 5 einingar.
ipprotection-locations-subview-promo-button = Få { -mozilla-vpn-brand-name }
# Variables:
#   $count (number) - The number of additional VPN locations available after setting Firefox as the default browser
ipprotection-locations-subview-set-default-promo =
    .heading = Fleire plasseringar. Meir vern.
    .message =
        { $count ->
            [one] Gjer { -brand-short-name } til standardnettlesar og få { $count } ekstra plassering. Lenkene dine vert opna her, der VPN er innebygd.
           *[other] Gjer { -brand-short-name } til standardnettlesar og få { $count } ekstra plasseringar. Lenkene dine vert opna her, der VPN er innebygd.
        }
ipprotection-locations-subview-set-default-promo-button = Opne lenker med { -brand-short-name }

## VPN paused state

upgrade-vpn-title = Få ekstra vern utover nettlesaren
upgrade-vpn-description = Vel VPN-plasseringa di, bruk VPN for alle appane dine, og på opptil 5 einingar, og ver trygg på alle nettverk — heime eller på offentleg Wi-Fi.
upgrade-vpn-button = Prøv { -mozilla-vpn-brand-name }
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-connection-status-paused-description-1 = Du har brukt opp alle { $maxUsage } GB av VPN-dataa dine. Tilgangen blir nullstilt neste månad.
ipprotection-connection-status-paused-title-2 = VPN er sett på pause
    .aria-label = VPN er sett på pause

## Messages and errors

ipprotection-connection-status-generic-error-description = Prøv igjen om nokre minutt.
ipprotection-connection-status-generic-error-try-again = Prøv igjen seinare.
ipprotection-connection-status-network-error-title-1 = Sjekk internettilkoplinga di
    .aria-label = Sjekk internettilkoplinga di
ipprotection-connection-status-network-error-description = Kople til internett, og prøv deretter å slå på VPN.
ipprotection-connection-status-blocked-error-title-2 = Klarte ikkje å kople til VPN
    .aria-label = Klarte ikkje å kople til VPN
ipprotection-connection-status-blocked-error-title-1 = VPN er ikkje tilgjengeleg
    .aria-label = VPN er ikkje tilgjengeleg
# "Where" refers to the user's location. It does not refer to apps or devices because the built-in VPN only protects a user's browsing in Firefox
ipprotection-connection-status-blocked-error-description-1 = Lokale lover og restriksjonar avgrensar kvar du kan bruke VPN. <a data-l10n-name="learn-more-link">Les meir</a>
ipprotection-connection-status-blocked-error-description = Lokale lover hindrar oss i å tilby VPN-tenester i denne regionen. <a data-l10n-name="learn-more-link">Les meir</a>
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning =
    .heading = Du nærmar deg VPN-grensa di
    .message = Du har { $usageLeft } GB av { $maxUsage } GB att denne månaden.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning-mb =
    .heading = Du nærmar deg VPN-grensa di
    .message = Du har { $usageLeft } MB av { $maxUsage } GB igjen denne månaden.
# Variables
#   $additionalLocationsCount (number) - The number of additional VPN locations now available
ipprotection-message-default-browser-confirmation =
    .heading =
        { $additionalLocationsCount ->
            [one] Du har fått { $additionalLocationsCount } ekstra VPN-plassering
           *[other] Du har fått { $additionalLocationsCount } ekstra VPN-plasseringar
        }
    .message = Takk for at du valde { -brand-short-name } som standardnettlesar. Vi har lagt til fleire plasseringer du kan surfe frå.
ipprotection-message-continuous-onboarding-intro = Slå på VPN for å skjule plasseringa di og leggje til ekstra kryptering i nettlesinga di.
ipprotection-message-continuous-onboarding-autostart = <a data-l10n-name="setting-link">Still inn VPN til å slå seg på</a> kvar gong du opnar { -brand-short-name } for eit ekstra lag med vern.
ipprotection-message-continuous-onboarding-site-settings = { -brand-short-name } hugsar kva nettstadar du har stilt inn til å bruke VPN. Oppdater desse i <a data-l10n-name="setting-link">innstillingar</a> når som helst.
confirmation-hint-ipprotection-navigated-to-excluded-site = VPN er av på denne nettstaden
confirmation-hint-ipprotection-navigated-to-included-site = VPN er på for denne nettstaden
ipprotection-open-button = Opne { -brand-product-name }
ipprotection-come-back-title = Kom tilbake for å prøve innebygd VPN
ipprotection-message-body-hide-location = Skjul plasseringa di når du surfar med { -brand-product-name } for meir personvern og kontroll.
ipprotection-connection-status-generic-error-title-1 = Klarte ikkje å kople til VPN
    .aria-label = Klarte ikkje å kople til VPN
ipprotection-connection-status-try-again-button = Prøv igjen
# Label for button that causes the VPN to deactivate the VPN (but any site inclusions continue to use the VPN)
ipprotection-connection-error-continue-without-vpn-1 = Slå av VPN
# Shown in place of the error title while the VPN tries to connect again
ipprotection-connection-status-trying-again-title-1 = Koplar til…
    .aria-label = Koplar til…

## IP Protection bandwidth callouts

ipprotection-bandwidth-upgrade-title = Likar du innebygd VPN? Få endå meir vern utanfor { -brand-product-name } med { -mozilla-vpn-brand-name }.
ipprotection-bandwidth-upgrade-text = Vel ei VPN-plassering og legg til vern for alle appane dine på opptil 5 einingar, anten du er heime eller på offentleg Wi-Fi.

## IP Protection bandwidth warning infobar

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-75 = <strong>Du nærmar deg VPN-grensa di.</strong> Du har { $usageLeft } GB igjen. Datamengda blir nullstilt ved starten av neste månad.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-90 = <strong>Du har nesten brukt opp VPN-dataa dine.</strong> Du har { $usageLeft } GB igjen. Når du har brukt opp alt, blir VPN-en sett på pause til dataa dine blir nullstilte den første dagen i neste månad.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
ip-protection-bandwidth-warning-infobar-message-90-mb = <strong>Du har nesten brukt opp VPN-dataa dine.</strong> Du har { $usageLeft } MB igjen. Når du har brukt opp alt, blir VPN-en sett på pause til dataa dine blir nullstilt den første dagen i neste månad.

## IP Protection Settings

ip-protection-description =
    .description = Innebygd VPN for å forbetre personvernet ditt medan du surfar med { -brand-short-name }.
    .label = VPN
ip-protection-description-1 =
    .description = Få ekstra personvern ved å skjule plasseringa di medan du surfar.
    .label = Innebygd VPN
ip-protection-learn-more = Les meir
ip-protection-not-opted-in-4 =
    .heading = Prøv den innebygde VPN-en i { -brand-short-name }
    .message = Surf med ekstra vern ved å skjule posisjonen din.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-not-opted-in-inclusions-enabled =
    .heading = Klar for å prøve?
    .message = Få { $maxUsage } GB gratis kvar månad, og velg kva for nettstadar som skal bruke VPN.
ip-protection-not-opted-in-button = Kom i gang
# Variables:
#   $count (number) - The number of sites saved as VPN exclusions.
ip-protection-site-exceptions-all-sites-button =
    .description =
        { $count ->
            [one] { $count } nettstad
           *[other] { $count } nettstadar
        }
    .label = Handsam nettstadsinnstillingar
ip-protection-site-rules-header-1 =
    .heading = Handsam VPN-reglar
ip-protection-site-rules-button-1 =
    .description = Angi reglar for nettstadar som treng ekstra personvern eller VPN slått av.
    .label = Handsam VPN-reglar
ip-protection-site-rules-list-section-1 =
    .description = Angi reglar for å slå VPN på eller av automatisk.
    .label = Nettstadreglar
ip-protection-site-rules-add-button =
    .label = Fastset regel
ip-protection-site-rules-delete-all-button =
    .label = Slett alle reglar
ip-protection-site-rules-empty = Reglar du fastset vil visast her
# Shown on a website whose rule turns the VPN on for it
ip-protection-site-rules-rule-included = VPN alltid på
# Shown on a website whose rule turns the VPN off for it
ip-protection-site-rules-rule-excluded = VPN alltid av
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-edit-button =
    .aria-label = Rediger regelen for { $website }
    .title = Rediger
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-delete-button =
    .aria-label = Slett regelen for { $website }
    .title = Slett
ip-protection-autostart =
    .label = Slå på VPN automatisk
ip-protection-autostart-checkbox =
    .label = Når eg opnar { -brand-short-name }
ip-protection-autostart-private-checkbox =
    .label = I private vindauge
ip-protection-vpn-upgrade-link =
    .description = Vel eigendefinerte VPN-plasseringar og legg til vern for alle appane dine på opptil fem einingar, anten du er heime eller på offentleg Wi-Fi.
    .label = Få endå meir vern utanfor { -brand-short-name } med { -mozilla-vpn-brand-name }
ip-protection-vpn-upgrade-link-1 =
    .description = Vel mellom over 300 stadar og vern alle appane dine på opptil 5 einingar.
    .label = Ta vernet vidare med { -mozilla-vpn-brand-name }

## IP Protection dialogs

ip-protection-exceptions-dialog-window =
    .title = Handsam nettstadsinnstillingar
ip-protection-exclusions-desc = Bruk VPN for alle nettstadar unnateke dei på denne lista. Legg til ein nettstad her eller ved å opne VPN.
ip-protection-site-rule-window =
    .title = Fastset regel
ip-protection-edit-site-rule-window =
    .title = Rediger regel
ip-protection-site-rule-dialog =
    .buttonlabelaccept = Fastset
    .buttonaccesskeyaccept = F
ip-protection-edit-site-rule-dialog =
    .buttonlabelaccept = Lagre
    .buttonaccesskeyaccept = L
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-intro = Skriv inn ein nettstad, og vel deretter VPN-statusen.
# "ex:" is short for "example".
ip-protection-site-rule-website-field =
    .label = Nettstad
    .placeholder = døme: acme.com
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-status-field =
    .label = VPN-status
ip-protection-site-rule-status-on =
    .label = Alltid på
ip-protection-site-rule-status-off =
    .label = Alltid av
# Shown below the website field when what was typed is not a website address.
ip-protection-site-rule-invalid-error = Skriv inn ei gyldig nettstadadresse.
# Shown below the website field when the typed website already has a rule.
ip-protection-site-rule-duplicate-error = Denne nettstaden har allereie ein regel.
# Shown at the top of the dialog when the rule could not be saved.
ip-protection-site-rule-save-error =
    .message = Feil ved oppretting av regel. Prøv på nytt.
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-delete-site-rule-message = Slette regel for { $website }?
ip-protection-delete-site-rule-cancel =
    .label = Avbryt
ip-protection-delete-site-rule-confirm =
    .label = Slett
ip-protection-delete-all-site-rules-message = Slette alle nettstadreglar?
ip-protection-delete-all-site-rules-confirm =
    .label = Slett alle reglar
# Shown in place of the delete confirmation when deleting a rule fails.
ip-protection-delete-site-rule-error = Klarte ikkje å slette regelen
# Shown in place of the delete confirmation when deleting all rules fails.
ip-protection-delete-all-site-rules-error = Klarte ikkje å slette reglane
ip-protection-delete-site-rule-retry =
    .label = Prøv igjen

## IP Protection Bandwidth

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-gb = { $usageLeft } GB av { $maxUsage } GB igjen denne månaden
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb-1 = <span data-l10n-name="usage">{ $usageLeft } GB</span> att av { $maxUsage } GB
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb = { $usageLeft } GB av { $maxUsage } GB igjen
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-mb = { $usageLeft } MB av { $maxUsage } GB igjen denne månaden
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb-1 = <span data-l10n-name="usage">{ $usageLeft } MB</span> att av { $maxUsage } GB
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb = { $usageLeft } MB av { $maxUsage } GB igjen
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-hit-for-the-month = Du har brukt opp alle { $maxUsage } GB av VPN-dataa dine. Tilgangen blir nullstilt neste månad.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-help-text = Blir nullstilt til { $maxUsage } GB den første i kvar månad.
ip-protection-bandwidth-header-1 = Månadleg datagrense

## IP Protection bandwidth reset callout

# Variables
#  $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-bandwidth-reset-title = { $maxUsage } GB med VPN-data, fornya og klart til bruk
ipprotection-bandwidth-reset-text = Slå på VPN for eit ekstra personvernløft, gratis kvar månad.
ipprotection-bandwidth-reset-button = Eg forstår

## IP Protection add-on breakage warnings

ipp-activator-breakage-sign-in-warning = <strong>Denne nettstaden fungerer kanskje ikkje med VPN.</strong> Prøv å logge inn eller slå av VPN medan du bruker denne nettstaden.
ipp-activator-breakage-turn-off-warning = <strong>Denne nettstaden fungerer kanskje ikkje med VPN.</strong> Prøv å slå av VPN medan du brukar denne nettstaden.

## IP Protection alerts

vpn-paused-alert-title = VPN sett på pause
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-paused-alert-body = Du har brukt opp alle { $maxUsage } GB av VPN-dataa dine. VPN-tilgangen blir nullstilt neste månad.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-error-page-paused-description = Du har brukt opp alle { $maxUsage } GB av VPN-dataa dine. Tilgangen blir nullstilt neste månad.
vpn-error-page-continue-description = Vel korleis du vil halde fram utan VPN
vpn-error-page-keep-browsing = Fortset å surfe i denne økta
vpn-error-page-new-session = Start ei ny programøkt
vpn-paused-alert-close-tabs-button = Lat att alle faner
vpn-paused-alert-continue-wo-vpn-button = Hald fram utan VPN
vpn-error-alert-title-1 = VPN og reglar fungerer ikkje akkurat no.
vpn-error-alert-body-1 = Det kan hjelpe å slå VPN av og på.
vpn-error-alert-title = VPN fungerer ikkje akkurat no.
vpn-error-alert-body = Prøv igjen seinare.
