# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Toolbar button tooltip reflects VPN state

ipprotection-button =
    .label = VPN
    .tooltiptext = VPN
ipprotection-button-error =
    .label = Kytke VPN päälle
    .tooltiptext = Kytke VPN päälle

##

# The word "Beta" is intended to be uppercase in the experiment label.
ipprotection-experiment-badge =
    .label = BEETA
ipprotection-help-button =
    .tooltiptext = Avaa VPN-tukisivu
ipprotection-title = VPN

## Buttons used for all feature introduction callouts

ipprotection-feature-introduction-title = Esittelyssä VPN, nyt suoraan selaimessasi
ipprotection-feature-introduction-title-1 = Kokeile { -brand-product-name }in sisäänrakennettua VPN:ää
ipprotection-feature-introduction-link-text-2 = Käytä uutta <a data-l10n-name="learn-more-vpn">sisäänrakennettua VPN-yhteyttämme</a> piilottaaksesi sijaintisi ja suojataksesi tietojasi.
ipprotection-feature-introduction-title-privacy = Lisää kerros yksityisyyttä
ipprotection-feature-introduction-title-privacy-1 = Lisää kerros yksityisyyttä sisäänrakennetulla VPN:llä
ipprotection-feature-introduction-link-text-privacy-1 = <a data-l10n-name="learn-more-vpn">{ -brand-product-name }in sisäänrakennettu VPN</a> auttaa suojaamaan selaamistasi. Valitse useista sijainneista, jotta selaamisesi alkuperä pysyy yksityisempänä.
ipprotection-feature-introduction-link-text-privacy-3 = Saat <a data-l10n-name="learn-more-vpn">enemmän yksityisyyttä</a> valitsemalla useista sijainneista, joihin selauksesi alkuperä piilotetaan.
ipprotection-feature-introduction-text-summer-promo-1 = Ota se käyttöön pitääksesi selaamisesi yksityisempänä. <a data-l10n-name="summer-promo-link">Saat rajattoman kaistanleveyden</a> ja lisää sijainteja selailun alkuperän piilottamiseksi. Nyt 31. elokuuta asti.
ipprotection-feature-introduction-title-summer-promo = Onko sinulla matkasuunnitelmia? Pidä yksityisyys mukanasi.
ipprotection-feature-introduction-description-summer-promo = Mene pidemmälle { -brand-product-name }in sisäänrakennetulla VPN:llä: enemmän sijainteja, rajoittamaton kaistanleveys. Nyt 31. elokuuta asti.
ipprotection-feature-introduction-link-text-private-browsing-2 = Käytä uutta <a data-l10n-name="learn-more-vpn">sisäänrakennettua VPN-yhteyttämme</a> piilottaaksesi sijaintisi ja suojataksesi tietojasi, jopa yksityisessä ikkunassa.
ipprotection-feature-introduction-description-private-browsing = Selaa lisäsuojauksella piilottamalla sijaintisi jopa yksityisessä ikkunassa.
ipprotection-feature-introduction-title-captive-portal = Käytätkö julkista Wi-Fi-verkkoa? Kokeile { -brand-product-name }in sisäänrakennettua VPN:ää.
ipprotection-feature-introduction-description-captive-portal = Selaa lisäsuojauksella piilottamalla sijaintisi jopa julkisissa Wi-Fi-verkoissa.
# Used for discovery callouts for both captive portal login and private browsing
ipprotection-feature-introduction-link-text-captive-portal-1 = Saat <a data-l10n-name="learn-more-vpn">enemmän yksityisyyttä</a> valitsemalla useista eri sijainneista, joihin selauksesi alkuperä piilotetaan.
ipprotection-feature-introduction-button-primary = Seuraava
ipprotection-feature-introduction-button-secondary-not-now = Ei nyt
ipprotection-feature-introduction-button-secondary-not-now-menuitem =
    .label = Ei nyt
ipprotection-feature-introduction-button-secondary-no-thanks = Ei kiitos
ipprotection-feature-introduction-button-secondary-no-thanks-menuitem =
    .label = Ei kiitos
ipprotection-feature-introduction-button-secondary-remove = Poista VPN työkalupalkista
ipprotection-feature-introduction-button-secondary-remove-1 =
    .label = Poista VPN työkalupalkista
ipprotection-feature-introduction-button-open-vpn = Avaa VPN
ipprotection-feature-introduction-button-get-started = Aloitetaan

## Callout shown when the user opens a private browsing window

ipprotection-feature-introduction-title-private-browsing = Suojaa yksityisyytesi tehokkaasti { -brand-product-name }in sisäänrakennetulla VPN:llä

## Summer promo offramp callout buttons

# Generic summer promo offramp message
ipprotection-summer-promo-offramp-generic-title = Sisäänrakennetut VPN-rajoituksesi nollautuvat 1. syyskuuta
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description = Käytä { $maxUsage } gigatavua ja kuutta sijaintia saadaksesi lisäyksityisyyttä ja vaikeuttaaksesi selaamisesi jäljittämistä sinuun.
# Generic summer promo offramp message for users who cannot upgrade to Mozilla VPN due to locale and already have Firefox as their default browser
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description-default-browser-users-no-upgrade = Käytä { $maxUsage } gigatavua ja yli 20:tä sijaintia saadaksesi lisäyksityisyyttä ja vaikeuttaaksesi selaamisesi jäljittämistä sinuun.
# Mozilla VPN subscriber summer promo offramp message
# Message shown to current subscribers of Mozilla VPN
# Refers to subscribers now receiving unlimited bandwidth and more locations in the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscriber-title = Sisäänrakennettu VPN-palvelu on nyt entistä parempi
ipprotection-summer-promo-offramp-subscriber-description = Saat nyt rajattoman kaistanleveyden ja enemmän sijainteja { -mozilla-vpn-brand-name } -tilaajana.
# Default browser incentive summer promo offramp message
# "Make Firefox your go-to browser" refers to setting Firefox to default.
# This appears in a promo message with a button labeled "Set to default"
ipprotection-summer-promo-offramp-default-browser-incentive-title = Säilytä sisäänrakennetut VPN-lisäsijainnit
ipprotection-summer-promo-offramp-default-browser-incentive-description = Tee { -brand-product-name }ista oletusselain ja saat yli 20 lisäsijaintia 31. elokuuta jälkeen.
# Mozilla VPN upsell summer promo offramp message
# "Level up" refers to enhancing VPN functionality from the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscription-upsell-title = Nouse seuraavalle tasolle { -mozilla-vpn-brand-name }:llä
ipprotection-summer-promo-offramp-subscription-upsell-description = Säilytä rajoittamaton kaistanleveys 31. elokuuta jälkeen ja käytä yli 300:aa sijaintia viidellä laitteella, jotta selaamisesi jäljittäminen sinuun on vaikeampaa.
ipprotection-summer-promo-offramp-open-vpn-primary-button = Avaa VPN
ipprotection-summer-promo-offramp-set-to-default-primary-button = Aseta oletukseksi
ipprotection-summer-promo-offramp-get-subscription-button = Hanki { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-dismiss-secondary-button = Hylkää

## Site settings callout

ipprotection-site-settings-callout-title = Valitse missä käytät VPN:ää
ipprotection-site-settings-callout-subtitle = Poista VPN käytöstä tietyltä sivustolta, niin muistamme sen seuraavan käyntisi yhteydessä.
ipprotection-site-settings-callout-button = Selvä

## Location selection callout

ipprotection-location-selection-callout-title = Uutta: Vaihda sijaintiasi
ipprotection-location-selection-callout-description-1 = <a data-l10n-name="learn-more-vpn">{ -brand-product-name }in sisäänrakennetun VPN:n</a> ansiosta voit valita useista selaussijainneista tai antaa meidän valita sinulle nopeimman.
ipprotection-location-selection-callout-primary-button = Kokeile
ipprotection-location-selection-callout-secondary-button = Hylkää

## VPN for Android promo callout

ipprotection-android-promo-callout-title = Ota sisäänrakennettu VPN mukaasi Androidilla
ipprotection-android-promo-callout-description = Skannaa QR-koodi saadaksesi { -brand-product-name }in Androidille ja käytä sisäänrakennettua VPN:ää parantaaksesi yksityisyyttäsi liikkeellä ollessasi. Tulossa pian iOS:lle.
ipprotection-android-promo-callout-primary-button = Selvä

## Feature discovery callout message advertising a feature where the user can turn on the VPN for specific sites only

# Here 'browse on' means continue browsing
ipprotection-site-inclusions-callout-title-existing-users = Aseta sisäänrakennetut VPN-säännöt ja jatka selaamista
ipprotection-site-inclusions-callout-title-lapsed-users = Kokeile sisäänrakennettua VPN:ää sivustokohtaisesti
ipprotection-site-inclusions-callout-description-1 = Ota VPN käyttöön sivustoilla, joilla haluat enemmän yksityisyyttä tai selata sijainnin perusteella, ja pidä se muualla poissa käytöstä.
ipprotection-site-inclusions-callout-primary-button = Aseta säännöt
ipprotection-site-inclusions-callout-secondary-button-existing-users = Ei nyt
ipprotection-site-inclusions-callout-secondary-button-lapsed-users = Hylkää

## Holiday Promotion Callout

ipprotection-holiday-promo-description = Tee selaamisestasi yksityistä ja vaikeammin jäljitettävää sisäänrakennetulla VPN:llä.
ipprotection-holiday-promo-primary-button = Avaa VPN
ipprotection-holiday-promo-secondary-button = Hylkää
ipprotection-holiday-promo-title-1 = Käytä rajatonta VPN:ää 31. tammikuuta asti

## Holiday Promotion Offramp Callout

ipprotection-holiday-promo-offramp-title = Rajoittamaton VPN-data päättyy 31. tammikuuta
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-confirmation-title = Sisäänrakennetun VPN:n käyttöraja on jälleen { $maxUsage } gigatavua 1. helmikuuta alkaen

## Panel

# Also used for the callout shown in private browsing
unauthenticated-vpn-title = Kokeile { -brand-product-name }in sisäänrakennettua VPN:ää
unauthenticated-hide-location-message-3 = <a data-l10n-name="learn-more-vpn">Piilota sijaintisi</a> selatessasi { -brand-product-name }illa.
unauthenticated-private-location-message = Auttaa <a data-l10n-name="learn-more-vpn">pitämään sijaintisi yksityisenä</a> { -brand-product-name }issa.
unauthenticated-choose-location-message-1 = Valitse useista sijainneista tai anna { -brand-product-name }in valita nopein.
unauthenticated-site-rules-message = Valitse, mitkä sivustot käyttävät VPN-yhteyttä ja mitkä eivät.
unauthenticated-get-started = Aloitetaan
unauthenticated-terms-of-service-privacy-notice = Jatkamalla hyväksyt <a data-l10n-name="vpn-terms-of-service">käyttöehdot</a> ja <a data-l10n-name="vpn-privacy-notice">tietosuojakäytännön</a>.
site-exclusion-toggle-enabled-1 =
    .aria-label = VPN on käytössä tällä sivustolla
    .label = Käytä VPN:ää tällä sivustolla
site-exclusion-toggle-disabled-1 =
    .aria-label = VPN ei ole käytössä tällä sivustolla
    .label = Käytä VPN:ää tällä sivustolla
site-exclusion-toggle-description = Eikö sivusto toimi? Kokeile poistaa VPN käytöstä.
# Manages rules for VPN to turn on or off automatically for certain websites
site-rules-manage-rules-link-text = Hallinnoi VPN-sääntöjä
# Heading for user defined rules on VPN usage for particular websites
site-rules-status-heading = Sinun sääntö
# Used in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-description-exclusion = VPN ei ole käytössä tällä sivustolla
# Used in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-description-inclusion = VPN on käytössä tällä sivustolla
# Message shown in the panel the first time a user turns on the VPN, offering to always turn on VPN for the current website
# Variables
#   $website (string) - The host of the current website (e.g. "example.com")
site-rules-inclusion-prompt =
    .heading = Laitetaanko VPN aina päälle sivustolle { $website }?
    .message = Päivitä sääntöjä milloin tahansa asetuksissa.
ipprotection-settings-link =
    .label = Asetukset

## Auto-on at browser launch in-panel promo

ip-protection-auto-on-promo =
    .heading = Asetetaanko VPN päälle automaattisesti?
    .message = VPN käynnistyy aina, kun käynnistät { -brand-short-name }in.
ip-protection-auto-on-promo-button = Käytä tätä asetusta
ip-protection-auto-on-promo-success-1 =
    .heading = Tallennettu. VPN käynnistyy aina, kun käynnistät { -brand-short-name }in.
    .message = Voit muuttaa tätä milloin tahansa asetuksista.

## Auto-on at browser launch in about:settings

ip-protection-site-rules-button-2 =
    .description = Aseta säännöt VPN:n automaattiseen päälle- tai poiskytkentään.
    .label = Hallinnoi VPN-sääntöjä
ip-protection-browser-rules-section =
    .description = Aseta säännöt VPN:n toiminnalle { -brand-short-name }issa. Verkkosivustoille asettamasi säännöt ovat aina ensisijaisia.
    .label = Selainsäännöt
ip-protection-auto-on-toggle =
    .label = Ota VPN aina käyttöön, kun käynnistän { -brand-short-name }in

## Auto-on confirmation hint displayed when browser is launched with autostart enabled

ip-protection-auto-on-confirmation-hint = VPN on päällä

## Status card

# Button to turn off the VPN
ipprotection-button-turn-vpn-off = Sammuta VPN
# Button to turn off the VPN when the VPN panel is open while viewing
# a page from an excluded site.
ipprotection-button-turn-vpn-off-excluded-site = Poista VPN käytöstä kaikkialla
# Button to turn on the VPN
ipprotection-button-turn-vpn-on-1 = Ota käyttöön
# Button to turn on the VPN
ipprotection-button-turn-vpn-on = Ota VPN käyttöön
# Button while VPN is connecting
ipprotection-button-connecting = Käynnistetään…
ipprotection-connection-status-connected-1 = VPN on päällä
    .aria-label = VPN on päällä
ipprotection-connection-status-disconnected-1 = VPN on pois päältä
    .aria-label = VPN on pois päältä
ipprotection-connection-status-excluded-1 = VPN ei ole käytössä tällä sivustolla
    .aria-label = VPN ei ole käytössä tällä sivustolla
ipprotection-connection-status-connecting-1 = VPN muodostaa yhteyttä…
    .aria-label = VPN muodostaa yhteyttä…
# Button to turn off the VPN
ipprotection-button-turn-vpn-off-1 = Poista käytöstä

## Unlimited bandwidth disclaimer shown during a promotion or if the user has a Mozilla VPN subscription

# Variables
#   $endDate (date) - The date the promotion ends, formatted as month and day (e.g. "January 31")
ipprotection-unlimited-bandwidth-promo = Rajoittamaton kaistanleveys { DATETIME($endDate, day: "numeric", month: "long") } asti
ipprotection-unlimited-bandwidth-upgraded = Rajoittamaton kaistanleveys

## Location controls

# The button displays the selected VPN location.
# This shows the default selection, "Recommended" which is the recommended location as determined by Firefox.
ipprotection-recommended-location-button = Sijainti: Suositeltu
ipprotection-recommended-location-description = { -brand-product-name } löytää nopeimman sijainnin
ipprotection-recommended-location-badge = UUSI
# Variables
#   $country (string) - The country selected for the VPN server location
ipprotection-location-country-button = Sijainti: { $country }
ipprotection-locations-subview =
    .title = Valitse sijainti
ipprotection-locations-subview-description = Valitse selauspaikaksi toinen sijainti.
ipprotecion-locations-subview-recommended-label = Suositeltu
ipprotection-locations-subview-recommended-description = Löytää nopeimman sijainnin
# Label shown next to a VPN location that the user cannot select.
# The aria-label is for accessibility, and should communicate that the
# location is unavailable and the button is disabled.
ipprotection-locations-unavailable-label-1 = Ei saatavilla
    .aria-label = Ei saatavilla, poistettu käytöstä
# Label shown next to a VPN location that the user cannot select.
ipprotection-locations-unavailable-label = Ei saatavilla
ipprotection-locations-subview-promo =
    .heading = Vie suojaus pidemmälle { -mozilla-vpn-brand-name }:llä
    .message = Valitse yli 300 sijainnista ja suojaa kaikki sovelluksesi jopa viidellä laitteella.
ipprotection-locations-subview-promo-button = Hanki { -mozilla-vpn-brand-name }
ipprotection-locations-subview-set-default-promo-button = Avaa linkit { -brand-short-name }illa

## VPN paused state

upgrade-vpn-title = Hanki lisäsuojaa selaimen ulkopuolelle
upgrade-vpn-description = Valitse VPN-sijaintisi, käytä VPN:ää kaikissa sovelluksissasi, jopa viidellä laitteellasi, ja pysy turvassa missä tahansa verkossa – kotona tai julkisessa Wi-Fi-verkossa.
upgrade-vpn-button = Kokeile { -mozilla-vpn-brand-name }:ää
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-connection-status-paused-description-1 = Olet käyttänyt kaikki { $maxUsage } Gt VPN-dataa. Käyttöoikeus nollautuu ensi kuussa.
ipprotection-connection-status-paused-title-2 = VPN on keskeytetty
    .aria-label = VPN on keskeytetty

## Messages and errors

ipprotection-connection-status-generic-error-description = Yritä uudelleen muutaman minuutin kuluttua.
ipprotection-connection-status-generic-error-try-again = Yritä myöhemmin uudelleen.
ipprotection-connection-status-network-error-title-1 = Tarkista Internet-yhteytesi
    .aria-label = Tarkista Internet-yhteytesi
ipprotection-connection-status-network-error-description = Yhdistä internetiin ja kokeile sitten VPN:n käyttöönottoa.
ipprotection-connection-status-blocked-error-title-2 = VPN-yhteyden muodostaminen epäonnistui
    .aria-label = VPN-yhteyden muodostaminen epäonnistui
ipprotection-connection-status-blocked-error-title-1 = VPN ei ole käytettävissä
    .aria-label = VPN ei ole käytettävissä
# "Where" refers to the user's location. It does not refer to apps or devices because the built-in VPN only protects a user's browsing in Firefox
ipprotection-connection-status-blocked-error-description-1 = Paikalliset lait ja rajoitukset rajoittavat VPN:n käyttömahdollisuuksia. <a data-l10n-name="learn-more-link">Lisätietoja</a>
ipprotection-connection-status-blocked-error-description = Paikalliset lait estävät meitä tarjoamasta VPN-palvelua tällä alueella. <a data-l10n-name="learn-more-link">Lisätietoja</a>
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning =
    .heading = VPN-raja lähestyy
    .message = Sinulla on { $usageLeft }/{ $maxUsage } Gt jäljellä tässä kuussa.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning-mb =
    .heading = VPN-raja lähestyy
    .message = Sinulla on { $usageLeft } Mt / { $maxUsage } Gt jäljellä tämän kuun kiintiöstä.
ipprotection-message-continuous-onboarding-intro = Ota VPN käyttöön piilottaaksesi sijaintisi ja lisätäksesi lisäsalausta selailuun.
ipprotection-message-continuous-onboarding-autostart = <a data-l10n-name="setting-link">Aseta VPN käynnistymään</a> aina, kun avaat { -brand-short-name }in, saadaksesi lisäsuojausta.
ipprotection-message-continuous-onboarding-site-settings = { -brand-short-name } muistaa, mitkä verkkosivustot olet asettanut käyttämään VPN:ää. Voit päivittää sivustot <a data-l10n-name="setting-link">asetuksissa</a> milloin tahansa.
confirmation-hint-ipprotection-navigated-to-excluded-site = VPN ei ole käytössä tällä sivustolla
confirmation-hint-ipprotection-navigated-to-included-site = VPN on käytössä tällä sivustolla
ipprotection-open-button = Avaa { -brand-product-name }
ipprotection-come-back-title = Palaa takaisin kokeilemaan sisäänrakennettua VPN:ää
ipprotection-message-body-hide-location = Piilota sijaintisi selatessasi { -brand-product-name }illa saadaksesi paremman yksityisyyden ja hallinnan.
ipprotection-connection-status-generic-error-title-1 = VPN-yhteyden muodostaminen epäonnistui
    .aria-label = VPN-yhteyden muodostaminen epäonnistui
ipprotection-connection-status-try-again-button = Yritä uudelleen
# Label for button that causes the VPN to deactivate the VPN (but any site inclusions continue to use the VPN)
ipprotection-connection-error-continue-without-vpn-1 = Sammuta VPN
# Shown in place of the error title while the VPN tries to connect again
ipprotection-connection-status-trying-again-title-1 = Yhdistetään…
    .aria-label = Yhdistetään…

## IP Protection bandwidth callouts

ipprotection-bandwidth-upgrade-title = Pidätkö sisäänrakennetusta VPN:stä? Saat entistä enemmän suojaa { -brand-product-name }in ulkopuolella käyttämällä { -mozilla-vpn-brand-name }:ää.
ipprotection-bandwidth-upgrade-text = Valitse VPN-sijainti ja lisää suojaus kaikkiin sovelluksiisi, jopa viidellä laitteella, olitpa sitten kotona tai julkisessa Wi-Fi-verkossa.

## IP Protection bandwidth warning infobar

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-75 = <strong>VPN-rajasi lähestyy.</strong> Sinulla on { $usageLeft } Gt jäljellä. Datarajasi nollautuu ensi kuun alussa.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-90 = <strong>VPN-datasi on melkein loppu.</strong> Sinulla on { $usageLeft } Gt jäljellä. Kun olet käyttänyt kaiken, VPN-datasi keskeytetään, kunnes datarajasi nollautuu seuraavan kuukauden ensimmäisenä päivänä.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
ip-protection-bandwidth-warning-infobar-message-90-mb = <strong>VPN-datasi on melkein loppu.</strong> Sinulla on { $usageLeft } Mt jäljellä. Kun olet käyttänyt koko kiintiön, VPN keskeytetään, kunnes datarajasi nollautuu seuraavan kuukauden ensimmäisenä päivänä.

## IP Protection Settings

ip-protection-description =
    .description = Sisäänrakennettu VPN yksityisyyden lisäämiseksi { -brand-short-name }illa selatessa.
    .label = VPN
ip-protection-description-1 =
    .description = Hanki lisäkerros yksityisyyttä piilottamalla todellinen sijaintisi, kun selaat.
    .label = Sisäänrakennettu VPN
ip-protection-learn-more = Lue lisää
ip-protection-not-opted-in-4 =
    .heading = Kokeile { -brand-short-name }in sisäänrakennettua VPN:ää
    .message = Selaa lisäsuojauksella piilottamalla sijaintisi.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-not-opted-in-inclusions-enabled =
    .heading = Oletko valmis kokeilemaan?
    .message = Saat { $maxUsage } Gt ilmaiseksi joka kuukausi ja voit valita, mitkä sivustot käyttävät VPN:ää.
ip-protection-not-opted-in-button = Aloitetaan
# Variables:
#   $count (number) - The number of sites saved as VPN exclusions.
ip-protection-site-exceptions-all-sites-button =
    .description =
        { $count ->
            [one] { $count } verkkosivusto
           *[other] { $count } verkkosivustoa
        }
    .label = Hallitse verkkosivuston asetuksia
ip-protection-site-rules-header-1 =
    .heading = Hallinnoi VPN-sääntöjä
ip-protection-site-rules-button-1 =
    .description = Aseta säännöt sivustoille, jotka tarvitsevat lisäyksityisyyttä tai VPN:n pois päältä.
    .label = Hallinnoi VPN-sääntöjä
ip-protection-site-rules-list-section-1 =
    .description = Aseta säännöt VPN:n automaattiseen päälle- tai poiskytkentään.
    .label = Sivustosäännöt
ip-protection-site-rules-add-button =
    .label = Aseta sääntö
ip-protection-site-rules-delete-all-button =
    .label = Poista kaikki säännöt
ip-protection-site-rules-empty = Asettamasi säännöt näkyvät tässä.
# Shown on a website whose rule turns the VPN on for it
ip-protection-site-rules-rule-included = VPN aina päällä
# Shown on a website whose rule turns the VPN off for it
ip-protection-site-rules-rule-excluded = VPN aina pois päältä
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-edit-button =
    .aria-label = Muokkaa sivuston { $website } sääntöä
    .title = Muokkaa
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-delete-button =
    .aria-label = Poista sivuston { $website } sääntö
    .title = Poista
ip-protection-autostart =
    .label = Ota VPN käyttöön automaattisesti
ip-protection-autostart-checkbox =
    .label = Kun avaan { -brand-short-name }in
ip-protection-autostart-private-checkbox =
    .label = Yksityisissä ikkunoissa
ip-protection-vpn-upgrade-link =
    .description = Valitse mukautettuja VPN-sijainteja ja lisää ripaus suojausta kaikkiin sovelluksiisi, jopa viidellä laitteella, olitpa sitten kotona tai julkisessa Wi-Fi-verkossa.
    .label = Saat entistä enemmän suojaa { -brand-short-name }in ulkopuolella käyttämällä { -mozilla-vpn-brand-name }:ää.
ip-protection-vpn-upgrade-link-1 =
    .description = Valitse yli 300 sijainnista ja suojaa sovelluksesi jopa viidellä laitteella.
    .label = Vie suojaus pidemmälle { -mozilla-vpn-brand-name }:llä

## IP Protection dialogs

ip-protection-exceptions-dialog-window =
    .title = Hallitse verkkosivuston asetuksia
ip-protection-exclusions-desc = Käytä VPN:ää kaikille muille paitsi tällä listalla oleville verkkosivustoille. Lisää verkkosivusto tähän tai avaamalla VPN.
ip-protection-site-rule-window =
    .title = Aseta sääntö
ip-protection-edit-site-rule-window =
    .title = Muokkaa sääntöä
ip-protection-site-rule-dialog =
    .buttonlabelaccept = Aseta
    .buttonaccesskeyaccept = A
ip-protection-edit-site-rule-dialog =
    .buttonlabelaccept = Tallenna
    .buttonaccesskeyaccept = S
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-intro = Kirjoita sivusto ja valitse sitten sen VPN-tila.
# "ex:" is short for "example".
ip-protection-site-rule-website-field =
    .label = Sivusto
    .placeholder = esim. acme.com
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-status-field =
    .label = VPN:n tila
ip-protection-site-rule-status-on =
    .label = Aina päällä
ip-protection-site-rule-status-off =
    .label = Aina pois päältä
# Shown below the website field when what was typed is not a website address.
ip-protection-site-rule-invalid-error = Anna kelvollinen verkkosivuston osoite.
# Shown below the website field when the typed website already has a rule.
ip-protection-site-rule-duplicate-error = Tällä sivustolla on jo sääntö.
# Shown at the top of the dialog when the rule could not be saved.
ip-protection-site-rule-save-error =
    .message = Säännön luominen epäonnistui. Yritä uudelleen.
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-delete-site-rule-message = Poistetaanko sivuston { $website } sääntö?
ip-protection-delete-site-rule-cancel =
    .label = Peruuta
ip-protection-delete-site-rule-confirm =
    .label = Poista
ip-protection-delete-all-site-rules-message = Poistetaanko kaikki sivustosäännöt?
ip-protection-delete-all-site-rules-confirm =
    .label = Poista kaikki säännöt
# Shown in place of the delete confirmation when deleting a rule fails.
ip-protection-delete-site-rule-error = Sääntöä ei voitu poistaa
# Shown in place of the delete confirmation when deleting all rules fails.
ip-protection-delete-all-site-rules-error = Sääntöjä ei voitu poistaa
ip-protection-delete-site-rule-retry =
    .label = Yritä uudestaan

## IP Protection Bandwidth

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-gb = { $usageLeft } Gt / { $maxUsage } Gt jäljellä tässä kuussa
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb-1 = <span data-l10n-name="usage">{ $usageLeft } Gt</span> / { $maxUsage } Gt jäljellä
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb = { $usageLeft } Gt / { $maxUsage } Gt jäljellä
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-mb = { $usageLeft } Mt / { $maxUsage } Gt jäljellä tässä kuussa
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb-1 = <span data-l10n-name="usage">{ $usageLeft } Mt</span> / { $maxUsage } Gt jäljellä
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb = { $usageLeft } Mt / { $maxUsage } Gt jäljellä
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-hit-for-the-month = Olet käyttänyt kaiken VPN-datasi, { $maxUsage } Gt. Käyttöoikeus nollautuu ensi kuussa.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-help-text = Nollautuu arvoon { $maxUsage } Gt jokaisen kuukauden ensimmäisenä päivänä.
ip-protection-bandwidth-header-1 = Kuukausittainen dataraja

## IP Protection bandwidth reset callout

# Variables
#  $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-bandwidth-reset-title = { $maxUsage } Gt VPN-yhteyttä käyttövalmiina
ipprotection-bandwidth-reset-text = Ota VPN käyttöön saadaksesi ylimääräisen yksityisyydensuojan, ilmaiseksi joka kuukausi.
ipprotection-bandwidth-reset-button = Selvä

## IP Protection add-on breakage warnings

ipp-activator-breakage-sign-in-warning = <strong>Tämä verkkosivusto ei välttämättä toimi VPN:n kanssa.</strong> Kokeile kirjautua sisään tai poistaa VPN käytöstä, kun käytät tätä verkkosivustoa.
ipp-activator-breakage-turn-off-warning = <strong>Tämä verkkosivusto ei välttämättä toimi VPN:n kanssa.</strong> Kokeile poistaa VPN käytöstä, kun käytät tätä verkkosivustoa.

## IP Protection alerts

vpn-paused-alert-title = VPN keskeytetty
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-paused-alert-body = Olet käyttänyt kaiken VPN-datasi, { $maxUsage } Gt. VPN-käyttöoikeus nollautuu ensi kuussa.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-error-page-paused-description = Olet käyttänyt kaikki { $maxUsage } Gt VPN-dataa. Käyttöoikeus nollautuu ensi kuussa.
vpn-error-page-continue-description = Valitse, miten jatkaa ilman VPN:ää
vpn-error-page-keep-browsing = Jatka selaamista tässä istunnossa
vpn-error-page-new-session = Aloita uusi istunto
vpn-paused-alert-close-tabs-button = Sulje kaikki välilehdet
vpn-paused-alert-continue-wo-vpn-button = Jatka ilman VPN:ää
vpn-error-alert-title-1 = VPN ja säännöt eivät toimi juuri nyt.
vpn-error-alert-body-1 = VPN:n kytkeminen päälle ja pois päältä voi korjata ongelman.
vpn-error-alert-title = VPN ei toimi juuri nyt.
vpn-error-alert-body = Yrittää myöhemmin uudelleen.
