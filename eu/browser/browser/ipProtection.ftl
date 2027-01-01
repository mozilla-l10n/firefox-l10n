# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Toolbar button tooltip reflects VPN state

ipprotection-button =
    .label = VPN
    .tooltiptext = VPN
ipprotection-button-error =
    .label = Aktibatu VPNa
    .tooltiptext = Aktibatu VPNa

##

# The word "Beta" is intended to be uppercase in the experiment label.
ipprotection-experiment-badge =
    .label = BETA
ipprotection-help-button =
    .tooltiptext = Ireki VPNaren laguntza-orria
ipprotection-title = VPN

## Buttons used for all feature introduction callouts

ipprotection-feature-introduction-title = VPNa aurkezten dugu, orain nabigatzailean integratuta
ipprotection-feature-introduction-title-1 = Probatu { -brand-product-name }(r)en integratutako VPNa
ipprotection-feature-introduction-link-text-2 = Erabili gure <a data-l10n-name="learn-more-vpn">integratutako VPN</a> berria zure kokapena ezkutatu eta datuak babesteko.
ipprotection-feature-introduction-title-privacy = Gehitu beste pribatutasun geruza bat
ipprotection-feature-introduction-title-privacy-1 = Gehitu pribatutasunaren beste geruza bat integratutako VPNarekin
ipprotection-feature-introduction-link-text-privacy-1 = <a data-l10n-name="learn-more-vpn">{ -brand-product-name }(r)en integratutako VPNak</a> zure nabigazioa babesten laguntzen dizu. Aukeratu hainbat kokapenen artetik nabigatzen duzun tokia pribatuago mantentzeko.
ipprotection-feature-introduction-link-text-privacy-3 = Lortu <a data-l10n-name="learn-more-vpn">pribatutasun handiagoa</a> nabigatzen duzun tokia ezkutatzeko hainbat kokapenen artean aukeratuz.
ipprotection-feature-introduction-description-inclusions = Lagundu zure kokapena ezkutatzen <a data-l10n-name="learn-more-vpn">pribatutasun estra</a> izateko nabigatu ahala. Aktibatu VPNa gunean guneko beharren arabera.
ipprotection-feature-introduction-text-summer-promo-1 = Aktiba ezazu zure nabigazioa pribatuago mantentzeko. <a data-l10n-name="summer-promo-link">Eskuratu banda-zabalera mugagabea</a> eta nabigatu beharreko kokapen gehiago. Orain abuztuaren 31ra arte.
ipprotection-feature-introduction-title-summer-promo = Bidaia-planak dituzu? Eraman pribatutasuna alboan.
ipprotection-feature-introduction-description-summer-promo = Joan urrutirago { -brand-product-name }(r)en integratutako VPNarekin: kokapen gehiago, banda-zabalera mugagabea. Orain abuztuaren 31ra arte.
ipprotection-feature-introduction-link-text-private-browsing-2 = Erabili gure <a data-l10n-name="learn-more-vpn">integratutako VPN</a> berria zure kokapena ezkutatu eta datuak babesteko, baita leiho pribatuetan zaudenean ere.
ipprotection-feature-introduction-description-private-browsing = Nabigatu babes estraz zure kokapena ezkutatuz, baita leiho pribatuetan zaudenean ere.
ipprotection-feature-introduction-description-private-browsing-3 = Lagundu zure kokapena ezkutatzen nabigatu ahala. Ezarri VPNa aktibatzeko arauak <a data-l10n-name="learn-more-vpn">pribatutasun estra</a> nahi duzunean edo kokapenean oinarritutako nabigaziorako, eta desaktibatu halakorik nahi ez duzunean.
ipprotection-feature-introduction-title-captive-portal = Wi-Fi publikoan zaude? Probatu { -brand-product-name }(r)en integratutako VPNa.
ipprotection-feature-introduction-description-captive-portal = Nabigatu babes estraz zure kokapena ezkutatuz, baita Wi-Fi publikoetan ere.
# Used for discovery callouts for both captive portal login and private browsing
ipprotection-feature-introduction-link-text-captive-portal-1 = Lortu <a data-l10n-name="learn-more-vpn">pribatutasun handiagoa</a> nabigatzen duzun tokia ezkutatzeko hainbat kokapenen artean aukeratuz.
ipprotection-feature-introduction-button-primary = Hurrengoa
ipprotection-feature-introduction-button-secondary-not-now = Une honetan ez
ipprotection-feature-introduction-button-secondary-not-now-menuitem =
    .label = Une honetan ez
ipprotection-feature-introduction-button-secondary-no-thanks = Ez, eskerrik asko
ipprotection-feature-introduction-button-secondary-no-thanks-menuitem =
    .label = Ez, eskerrik asko
ipprotection-feature-introduction-button-secondary-remove = Kendu VPNa tresna-barratik
ipprotection-feature-introduction-button-secondary-remove-1 =
    .label = Kendu VPNa tresna-barratik
ipprotection-feature-introduction-button-open-vpn = Ireki VPNa
ipprotection-feature-introduction-button-get-started = Hasi erabiltzen

## Callout shown when the user opens a private browsing window

ipprotection-feature-introduction-title-private-browsing = Maximizatu pribatutasuna { -brand-product-name }(r)en integratutako VPNarekin

## Summer promo offramp callout buttons

# Generic summer promo offramp message
ipprotection-summer-promo-offramp-generic-title = Integratutako VPNaren zure mugak irailaren 1ean berrezarriko dira
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description = Erabili { $maxUsage } GB eta 6 kokapen pribatutasun handiagorako eta nabigazioaren zure aztarna jarraitzea zailtzeko.
# Generic summer promo offramp message for users who cannot upgrade to Mozilla VPN due to locale and already have Firefox as their default browser
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description-default-browser-users-no-upgrade = Erabili { $maxUsage } GB eta 20 kokapen baino gehiago pribatutasun handiagorako eta nabigazioaren zure aztarna jarraitzea zailtzeko.
# Mozilla VPN subscriber summer promo offramp message
# Message shown to current subscribers of Mozilla VPN
# Refers to subscribers now receiving unlimited bandwidth and more locations in the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscriber-title = Integratutako zure VPNa hobetu egin da
ipprotection-summer-promo-offramp-subscriber-description = Orain banda-zabalera mugagabea eta kokapen gehiago izango dituzu { -mozilla-vpn-brand-name }(r)en harpide gisa.
# Default browser incentive summer promo offramp message
# "Make Firefox your go-to browser" refers to setting Firefox to default.
# This appears in a promo message with a button labeled "Set to default"
ipprotection-summer-promo-offramp-default-browser-incentive-title = Mantendu integratutako VPN kokapen gehigarriak
ipprotection-summer-promo-offramp-default-browser-incentive-description = Egizu { -brand-product-name } zure lehenengo nabigatzailea eta eskuratu nabigatu beharreko beste 20 kokapen gehiago abuztuaren 31tik aurrera.
# Mozilla VPN upsell summer promo offramp message
# "Level up" refers to enhancing VPN functionality from the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscription-upsell-title = Igo mailaz { -mozilla-vpn-brand-name } erabilita
ipprotection-summer-promo-offramp-subscription-upsell-description = Izan banda-zabalera mugagabea abuztuaren 31tik aurrera, 300+ kokapenekin eta 5 gailura arte, nabigazioaren zure aztarna jarraitzea zailtzeko.
ipprotection-summer-promo-offramp-open-vpn-primary-button = Ireki VPNa
ipprotection-summer-promo-offramp-set-to-default-primary-button = Ezarri lehenetsi gisa
ipprotection-summer-promo-offramp-get-subscription-button = Eskuratu { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-dismiss-secondary-button = Baztertu

## Site settings callout

ipprotection-site-settings-callout-title = Aukeratu non erabiltzen duzun VPNa
ipprotection-site-settings-callout-subtitle = Desaktibatu VPNa gune jakinetarako eta gogoratu egingo dugu zure hurrengo bisitan.
ipprotection-site-settings-callout-button = Ulertuta

## Location selection callout

ipprotection-location-selection-callout-title = Berria: aldatu zure kokapena
ipprotection-location-selection-callout-description-1 = <a data-l10n-name="learn-more-vpn">{ -brand-product-name }(r)en integratutako VPNak</a> nabigatzeko hainbat kokapenen artetik aukeratzen uzten dizu, edo utzi guri zuretzako azkarrena hartzen.
ipprotection-location-selection-callout-primary-button = Probatu
ipprotection-location-selection-callout-secondary-button = Baztertu

## VPN for Android promo callout

ipprotection-android-promo-callout-title = Eraman aldean integratutako VPNa Androiden
ipprotection-android-promo-callout-description = Eskaneatu QR kodea Androiderako { -brand-product-name } eskuratzeko eta gaitu integratutako VPNa pribatutasun handiagoa izateko edonon. Laster iOS-en ere bai.
ipprotection-android-promo-callout-primary-button = Ulertuta

## Feature discovery callout message advertising a feature where the user can turn on the VPN for specific sites only

# Here 'browse on' means continue browsing
ipprotection-site-inclusions-callout-title-existing-users = Ezarri integratutako VPNaren arauak, gero jarraitu nabigatzen
ipprotection-site-inclusions-callout-title-lapsed-users = Probatu integratutako VPNa, orain gunean guneko konfigurazioarekin
ipprotection-site-inclusions-callout-description-1 = Aktibatu VPNa pribatutasun estra edo kokapenean oinarritutako nabigazioa nahi duzunean, eta desaktibatu behar ez duzunean.
ipprotection-site-inclusions-callout-description-lapsed-users = Ezarri arauak VPNa aktibatzeko pribatutasun estra edo kokapenean oinarritutako nabigazioa nahi duzunean, eta desaktibatu halakorik nahi ez duzunean.
ipprotection-site-inclusions-callout-primary-button = Ezarri arauak
ipprotection-site-inclusions-callout-secondary-button-existing-users = Une honetan ez
ipprotection-site-inclusions-callout-secondary-button-lapsed-users = Baztertu

## Holiday Promotion Callout

ipprotection-holiday-promo-description = Bihurtu zure nabigazioa pribatu eta arrastoa jarraitzeko zailagoa integratutako VPNarekin.
ipprotection-holiday-promo-primary-button = Ireki VPNa
ipprotection-holiday-promo-secondary-button = Baztertu
ipprotection-holiday-promo-title-1 = Eskuratu VPN mugagabea urtarrilaren 31ra arte

## Holiday Promotion Offramp Callout

ipprotection-holiday-promo-offramp-title = VPN datu mugagabeak urtarrilaren 31an amaitzen dira
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
# "Your monthly limit returns" means the usual monthly data limit applies again starting February 1.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-description = Wi-Fi publikoan edo erosketak egiten zaude? Erabili VPNa zure nabigazioa pribatu mantentzen laguntzeko. Hileko zure { $maxUsage } GBko muga otsailaren 1ean itzuliko da.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-confirmation-title = Integratutako VPNa { $maxUsage } GBtara itzuliko da otsailaren 1ean
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
ipprotection-holiday-promo-offramp-confirmation-description = Wi-Fi publikoan edo erosketak egiten zaudela? Erabili VPNa zure nabigatzea pribatu mantentzeko.

## Panel

# Also used for the callout shown in private browsing
unauthenticated-vpn-title = Probatu { -brand-product-name }(r)en integratutako VPNa
unauthenticated-hide-location-message-3 = <a data-l10n-name="learn-more-vpn">Ezkutatu zure kokapena</a> { -brand-product-name }(r)ekin nabigatu ahala.
unauthenticated-private-location-message = { -brand-product-name }(e)n <a data-l10n-name="learn-more-vpn">zure kokapena pribatu mantentzen</a> laguntzen du.
unauthenticated-choose-location-message-1 = Aukeratu hainbat kokapenen artetik edo utzi { -brand-product-name }(r)i azkarrena hartzen.
unauthenticated-site-rules-message = Kontrolatu zein gunek erabiltzen duten VPNa eta zeinek ez.
unauthenticated-get-started = Hasi erabiltzen
unauthenticated-terms-of-service-privacy-notice = Jarraitzearekin bat, <a data-l10n-name="vpn-terms-of-service">erabiltzeko baldintzak</a> eta <a data-l10n-name="vpn-privacy-notice">pribatutasun-oharra</a> onartzen dituzu.
site-exclusion-toggle-enabled-1 =
    .aria-label = VPNa aktibo dago gune honetarako
    .label = Erabili VPNa gune honetarako
site-exclusion-toggle-disabled-1 =
    .aria-label = VPNa inaktibo dago gune honetarako
    .label = Erabili VPNa gune honetarako
site-exclusion-toggle-description = Oraindik ez dabil? Probatu VPNa desaktibatzen.
# Manages rules for VPN to turn on or off automatically for certain websites
site-rules-manage-rules-link-text = Kudeatu VPN arauak
# Heading for user defined rules on VPN usage for particular websites
site-rules-status-heading = Zure araua
# Used in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-description-exclusion = VPNa inaktibo dago gune honetarako
# Used in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-description-inclusion = VPNa aktibo dago gune honetarako
# Status shown in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-status-on-elsewhere = VPNa aktibo dago beste guneetarako
    .aria-label = VPNa aktibo dago beste guneetarako
# Status shown in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-status-off-elsewhere = VPNa inaktibo dago beste guneetarako
    .aria-label = VPNa inaktibo dago beste guneetarako
# Message shown in the panel the first time a user turns on the VPN, offering to always turn on VPN for the current website
# Variables
#   $website (string) - The host of the current website (e.g. "example.com")
site-rules-inclusion-prompt =
    .heading = Beti aktibatu VPNa { $website } gunerako?
    .message = Eguneratu arauak edonoiz ezarpenetan.
ipprotection-settings-link =
    .label = Ezarpenak

## Auto-on at browser launch in-panel promo

ip-protection-auto-on-promo =
    .heading = Aktibatu VPNa automatikoki?
    .message = VPNa automatikoki aktibatuko da { -brand-short-name } abiatzen duzun aldiro.
ip-protection-auto-on-promo-button = Erabili ezarpen hau
ip-protection-auto-on-promo-success-1 =
    .heading = Gordeta. { -brand-short-name } abiatzen duzun aldiro aktibatuko da VPNa.
    .message = Aldatu hau edonoiz ezarpenetan.

## Auto-on at browser launch in about:settings

ip-protection-site-rules-button-2 =
    .description = Ezarri VPNa automatikoki aktibatu edo desaktibatzeko arauak.
    .label = Kudeatu VPN arauak
ip-protection-browser-rules-section =
    .description = Ezarri VPNak { -brand-short-name } osoan duen funtzionamendurako arauak. Zure webguneetako arauak lehenesten dira beti.
    .label = Nabigatzailearen arauak
ip-protection-auto-on-toggle =
    .label = Aktibatu beti VPNa { -brand-short-name } abiatzen dudan aldiro.

## Auto-on confirmation hint displayed when browser is launched with autostart enabled

ip-protection-auto-on-confirmation-hint = VPNa aktibo dago

## Status card

# Button to turn off the VPN
ipprotection-button-turn-vpn-off = Desaktibatu VPNa
# Button to turn off the VPN when the VPN panel is open while viewing
# a page from an excluded site.
ipprotection-button-turn-vpn-off-excluded-site = Desaktibatu VPNa toki guztietan
# Button to turn on the VPN
ipprotection-button-turn-vpn-on-1 = Aktibatu
# Button to turn on the VPN
ipprotection-button-turn-vpn-on = Aktibatu VPNa
# Button while VPN is connecting
ipprotection-button-connecting = Aktibatzen…
ipprotection-connection-status-connected-1 = VPNa aktibo dago
    .aria-label = VPNa aktibo dago
ipprotection-connection-status-disconnected-1 = VPNa inaktibo dago
    .aria-label = VPNa inaktibo dago
ipprotection-connection-status-excluded-1 = VPNa inaktibo dago gune honetarako
    .aria-label = VPNa inaktibo dago gune honetarako
ipprotection-connection-status-connecting-1 = VPNa konektatzen ari da…
    .aria-label = VPNa konektatzen ari da…
# Button to turn off the VPN
ipprotection-button-turn-vpn-off-1 = Desaktibatu

## Unlimited bandwidth disclaimer shown during a promotion or if the user has a Mozilla VPN subscription

# Variables
#   $endDate (date) - The date the promotion ends, formatted as month and day (e.g. "January 31")
ipprotection-unlimited-bandwidth-promo = Banda-zabalera mugagabea { DATETIME($endDate, day: "numeric", month: "long") } arte
ipprotection-unlimited-bandwidth-upgraded = Banda-zabalera mugagabea

## Location controls

# The button displays the selected VPN location.
# This shows the default selection, "Recommended" which is the recommended location as determined by Firefox.
ipprotection-recommended-location-button = Kokapena: gomendatutakoa
ipprotection-recommended-location-description = { -brand-product-name }(e)k kokapen azkarrena aurkitzen du
ipprotection-recommended-location-badge = BERRIA
# Variables
#   $country (string) - The country selected for the VPN server location
ipprotection-location-country-button = Kokapena: { $country }
ipprotection-locations-subview =
    .title = Aukeratu kokapena
ipprotection-locations-subview-description = Aukeratu nabigatu beharreko beste kokapen bat.
ipprotecion-locations-subview-recommended-label = Gomendatua
ipprotection-locations-subview-recommended-description = Kokapen azkarrena bilatzen du
# Label shown next to a VPN location that the user cannot select.
# The aria-label is for accessibility, and should communicate that the
# location is unavailable and the button is disabled.
ipprotection-locations-unavailable-label-1 = Ez dago erabilgarri
    .aria-label = Ez dago erabilgarri, desgaituta
# Label shown next to a VPN location that the user cannot select.
ipprotection-locations-unavailable-label = Ez dago erabilgarri
ipprotection-locations-subview-promo =
    .heading = Areagotu babesak { -mozilla-vpn-brand-name }(r)ekin
    .message = Aukeratu 300 kokapen baino gehiagoren artetik eta babestu zure aplikazio guztiak 5 gailura arte.
ipprotection-locations-subview-promo-button = Eskuratu { -mozilla-vpn-brand-name }
# Variables:
#   $count (number) - The number of additional VPN locations available after setting Firefox as the default browser
ipprotection-locations-subview-set-default-promo =
    .heading = Kokapen gehiago. Babes handiagoa.
    .message = Lehenetsi { -brand-short-name } eta erabili beste { $count } kokapen. Zure loturak hemen irekitzen dira, VPNa integratuta dagoen tokian.
ipprotection-locations-subview-set-default-promo-button = Ireki loturak { -brand-short-name } erabiliz

## VPN paused state

upgrade-vpn-title = Lortu babes estra nabigatzaileaz haratago
upgrade-vpn-description = Aukeratu zure VPN kokapena, erabili VPNa zure aplikazio guztietarako eta 5 gailu arte, eta ibili seguru edozein saretan, bai etxean edo Wi-Fi publikoan.
upgrade-vpn-button = Probatu { -mozilla-vpn-brand-name }
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-connection-status-paused-description-1 = Zure VPN datuen { $maxUsage } GB guztiak erabili dituzu. Sarbidea datorren hilabetean berrezarriko da.
ipprotection-connection-status-paused-title-2 = VPNa pausatuta dago
    .aria-label = VPNa pausatuta dago

## Messages and errors

ipprotection-connection-status-generic-error-description = Saiatu berriro minutu batzuk barru.
ipprotection-connection-status-generic-error-try-again = Saiatu berriro geroago.
ipprotection-connection-status-network-error-title-1 = Egiaztatu zure Interneterako konexioa
    .aria-label = Egiaztatu zure Interneterako konexioa
ipprotection-connection-status-network-error-description = Konektatu Internetera, gero saiatu VPNa aktibatzen.
ipprotection-connection-status-blocked-error-title-2 = Ezin da VPNra konektatu
    .aria-label = Ezin da VPNra konektatu
ipprotection-connection-status-blocked-error-title-1 = VPNa ez dago erabilgarri
    .aria-label = VPNa ez dago erabilgarri
# "Where" refers to the user's location. It does not refer to apps or devices because the built-in VPN only protects a user's browsing in Firefox
ipprotection-connection-status-blocked-error-description-1 = Tokiko lege eta murriztapenek VPNa non erabil dezakezun mugatzen dute. <a data-l10n-name="learn-more-link">Argibide gehiago</a>
ipprotection-connection-status-blocked-error-description = Tokiko legeek eragotzi egiten digute eskualde honetan VPN zerbitzua eskaintzea. <a data-l10n-name="learn-more-link">Argibide gehiago</a>
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning =
    .heading = Zure VPN mugatik gertu zaude
    .message = { $usageLeft } GB falta dituzu oraindik hilabeteko { $maxUsage } GBtik.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning-mb =
    .heading = Zure VPN mugatik gertu zaude
    .message = { $usageLeft } MB falta dituzu oraindik hilabeteko { $maxUsage } GBtik.
# Variables
#   $additionalLocationsCount (number) - The number of additional VPN locations now available
ipprotection-message-default-browser-confirmation =
    .heading =
        { $additionalLocationsCount ->
            [one] VPN kokapen bat gehiago duzu
           *[other] { $additionalLocationsCount } VPN kokapen gehiago dituzu
        }
    .message = Eskerrik asko { -brand-short-name } lehenesteagatik. Nabigatzeko kokapen gehiago gehitu ditugu.
ipprotection-message-continuous-onboarding-intro = Aktibatu VPNa zure kokapena ezkutatu eta zifratze estra gehitzeko zure nabigazioari.
ipprotection-message-continuous-onboarding-autostart = <a data-l10n-name="setting-link">Ezarri VPNa aktibatzea</a> { -brand-short-name } irekitzen duzun aldiro babes-geruza estra baterako.
ipprotection-message-continuous-onboarding-site-settings = { -brand-short-name }(e)k gogoratu egingo ditu VPN bidez sartzeko ezarri dituzun webguneak. Eguneratu hauek edonoiz <a data-l10n-name="setting-link">ezarpenetan</a>.
confirmation-hint-ipprotection-navigated-to-excluded-site = VPNa inaktibo dago gune honetarako
confirmation-hint-ipprotection-navigated-to-included-site = VPNa aktibo dago gune honetarako
ipprotection-open-button = Ireki { -brand-product-name }
ipprotection-come-back-title = Itzuli integratutako VPNa probatzeko
ipprotection-message-body-hide-location = Ezkutatu zure kokapena { -brand-product-name }(e)n nabigatzean pribatutasun eta kontrol gehiagorako.
ipprotection-connection-status-generic-error-title-1 = Ezin da VPNra konektatu
    .aria-label = Ezin da VPNra konektatu
ipprotection-connection-status-try-again-button = Saiatu berriro
# Label for button that causes the VPN to deactivate the VPN (but any site inclusions continue to use the VPN)
ipprotection-connection-error-continue-without-vpn-1 = Desaktibatu VPNa
# Shown in place of the error title while the VPN tries to connect again
ipprotection-connection-status-trying-again-title-1 = Konektatzen…
    .aria-label = Konektatzen…

## IP Protection bandwidth callouts

ipprotection-bandwidth-upgrade-title = Integratutako VPNa gustuko duzu? Eskuratu { -brand-product-name }(e)tik kanpora babes gehiago { -mozilla-vpn-brand-name } erabiliz.
ipprotection-bandwidth-upgrade-text = Aukeratu VPNaren kokapena eta gehitu 5 gailura arteko babesa zure aplikazio guztiei, berdin etxean edo Wi-Fi publiko batean zaudela.

## IP Protection bandwidth warning infobar

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-75 = <strong>VPNaren mugara heltzen ari zara</strong>. { $usageLeft } GB dituzu faltan. Datuak datorren hilabetearen hasieran berrezarriko dira.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-90 = <strong>VPNaren datuak ia-ia agortu dituzu</strong>. { $usageLeft } GB dituzu faltan. Datu guztiak erabiltzean, VPNa pausatu egingo da datorren hilabetearen hasieran datuak berrezarri arte.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
ip-protection-bandwidth-warning-infobar-message-90-mb = <strong>VPNaren datuak ia-ia agortu dituzu</strong>. { $usageLeft } MB dituzu faltan. Datu guztiak erabiltzean, VPNa pausatu egingo da datorren hilabetearen hasieran datuak berrezarri arte.

## IP Protection Settings

ip-protection-description =
    .description = Integratutako VPNa zure pribatutasuna areagotzeko { -brand-short-name }(e)kin nabigatu ahala.
    .label = VPN
ip-protection-description-1 =
    .description = Jaso pribatutasun estra nabigatu ahala zure kokapena ezkutatuz.
    .label = Integratutako VPNa
ip-protection-learn-more = Argibide gehiago
ip-protection-not-opted-in-4 =
    .heading = Probatu { -brand-short-name }(r)en integratutako VPNa
    .message = Nabigatu babes estraz zure kokapena ezkutatuz.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-not-opted-in-inclusions-enabled =
    .heading = Probatzeko prest?
    .message = Eskuratu hilero doako { $maxUsage } GB eta aukeratu zein gunek erabiliko duten VPNa.
ip-protection-not-opted-in-button = Hasi erabiltzen
# Variables:
#   $count (number) - The number of sites saved as VPN exclusions.
ip-protection-site-exceptions-all-sites-button =
    .description =
        { $count ->
            [one] webgune { $count }
           *[other] { $count } webgune
        }
    .label = Kudeatu webgunearen ezarpenak
ip-protection-site-rules-header-1 =
    .heading = Kudeatu VPN arauak
ip-protection-site-rules-button-1 =
    .description = Ezarri arauak pribatutasun estra edo VPNa inaktibo izatea behar duten guneetarako.
    .label = Kudeatu VPN arauak
ip-protection-site-rules-list-section-1 =
    .description = Ezarri VPNa automatikoki aktibatu edo desaktibatzeko arauak.
    .label = Webguneen arauak
ip-protection-site-rules-add-button =
    .label = Ezarri araua
ip-protection-site-rules-delete-all-button =
    .label = Ezabatu arau guztiak
ip-protection-site-rules-empty = Zuk ezarritako arauak hemen agertuko dira.
# Shown on a website whose rule turns the VPN on for it
ip-protection-site-rules-rule-included = VPNa beti aktibo
# Shown on a website whose rule turns the VPN off for it
ip-protection-site-rules-rule-excluded = VPNa beti inaktibo
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-edit-button =
    .aria-label = Editatu { $website } webgunerako araua
    .title = Editatu
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-delete-button =
    .aria-label = Ezabatu { $website } webgunerako araua
    .title = Ezabatu
ip-protection-autostart =
    .label = Aktibatu VPNa automatikoki
ip-protection-autostart-checkbox =
    .label = { -brand-short-name } irekitzen dudanean
ip-protection-autostart-private-checkbox =
    .label = Leiho pribatuetan
ip-protection-vpn-upgrade-link =
    .description = Aukeratu VPNaren kokapen pertsonalizatuak eta gehitu bost gailura arteko babesa zure aplikazio guztiei, berdin etxean edo Wi-Fi publiko batean zaudela.
    .label = Eskuratu { -brand-short-name }(e)tik kanpora babes gehiago { -mozilla-vpn-brand-name } erabiliz
ip-protection-vpn-upgrade-link-1 =
    .description = Aukeratu 300 kokapen baino gehiagoren artetik eta babestu zure aplikazio guztiak 5 gailura arte.
    .label = Areagotu babesak { -mozilla-vpn-brand-name }(r)ekin

## IP Protection dialogs

ip-protection-exceptions-dialog-window =
    .title = Kudeatu webgunearen ezarpenak
ip-protection-exclusions-desc = Erabili VPNa webgune guztientzat zerrenda honetan daudenak kenduta. Gehitu webgune bat hemen edo VPNa zabalduz.
ip-protection-site-rule-window =
    .title = Ezarri araua
ip-protection-edit-site-rule-window =
    .title = Editatu araua
ip-protection-site-rule-dialog =
    .buttonlabelaccept = Ezarri
    .buttonaccesskeyaccept = E
ip-protection-edit-site-rule-dialog =
    .buttonlabelaccept = Gorde
    .buttonaccesskeyaccept = G
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-intro = Idatzi webgune bat eta hautatu bere VPN egoera.
# "ex:" is short for "example".
ip-protection-site-rule-website-field =
    .label = Webgunea
    .placeholder = adib.: adibidea.eus
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-status-field =
    .label = VPN egoera
ip-protection-site-rule-status-on =
    .label = Beti aktibo
ip-protection-site-rule-status-off =
    .label = Beti inaktibo
# Shown below the website field when what was typed is not a website address.
ip-protection-site-rule-invalid-error = Idatzi webgune baten baliozko helbidea.
# Shown below the website field when the typed website already has a rule.
ip-protection-site-rule-duplicate-error = Gune honek lehendik ere badu araua.
# Shown at the top of the dialog when the rule could not be saved.
ip-protection-site-rule-save-error =
    .message = Errorea araua sortzean. Saiatu berriro mesedez.
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-delete-site-rule-message = Ezabatu { $website } webgunerako araua?
ip-protection-delete-site-rule-cancel =
    .label = Utzi
ip-protection-delete-site-rule-confirm =
    .label = Ezabatu
ip-protection-delete-all-site-rules-message = Ezabatu webgune guztietako arauak?
ip-protection-delete-all-site-rules-confirm =
    .label = Ezabatu arau guztiak
# Shown in place of the delete confirmation when deleting a rule fails.
ip-protection-delete-site-rule-error = Ezin izan da araua ezabatu
# Shown in place of the delete confirmation when deleting all rules fails.
ip-protection-delete-all-site-rules-error = Ezin izan dira arauak ezabatu
ip-protection-delete-site-rule-retry =
    .label = Saiatu berriro

## IP Protection Bandwidth

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-gb = { $usageLeft } GB falta dituzu hilabeteko { $maxUsage } GBtik
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb-1 = <span data-l10n-name="usage">{ $usageLeft } GB</span> faltan { $maxUsage } GBtik
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb = { $usageLeft } GB faltan { $maxUsage } GBtik
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-mb = { $usageLeft } MB falta dituzu hilabeteko { $maxUsage } MBtik
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb-1 = <span data-l10n-name="usage">{ $usageLeft } MB</span> faltan { $maxUsage } GBtik
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb = { $usageLeft } MB faltan { $maxUsage } MBtik
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-hit-for-the-month = Zure VPN datuen { $maxUsage } GB guztiak erabili dituzu. Sarbidea datorren hilabetean berrezarriko da.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-help-text = { $maxUsage } GBra berrezartzen da hilabete bakoitzeko lehen egunean.
ip-protection-bandwidth-header-1 = Hileroko datuen muga

## IP Protection bandwidth reset callout

# Variables
#  $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-bandwidth-reset-title = VPNaren { $maxUsage } GB, berrituta eta erabiltzeko prest
ipprotection-bandwidth-reset-text = Gaitu VPNa pribatutasunari bultzada emateko, doan hilero.
ipprotection-bandwidth-reset-button = Ulertuta

## IP Protection add-on breakage warnings

ipp-activator-breakage-sign-in-warning = <strong>Baliteke webgune hau VPNarekin ondo ez ibiltzea</strong>. Saiatu saioa hasten edo VPNa desaktibatzen webgune hau erabili bitartean.
ipp-activator-breakage-turn-off-warning = <strong>Baliteke webgune hau VPNarekin ondo ez ibiltzea</strong>. Saiatu VPNa desaktibatzen webgune hau erabili bitartean.

## IP Protection alerts

vpn-paused-alert-title = VPNa pausatuta dago
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-paused-alert-body = Zure VPN datuen { $maxUsage } GB guztiak erabili dituzu. VPN sarbidea datorren hilabetean berrezarriko da.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-error-page-paused-description = Zure VPN datuen { $maxUsage } GB guztiak erabili dituzu. Sarbidea datorren hilabetean berrezarriko da.
vpn-error-page-continue-description = Aukeratu nola jarraitu VPNrik gabe
vpn-error-page-keep-browsing = Jarraitu saio honetan nabigatzen
vpn-error-page-new-session = Hasi saio berria
vpn-paused-alert-close-tabs-button = Itxi fitxa guztiak
vpn-paused-alert-continue-wo-vpn-button = Jarraitu VPNrik gabe
vpn-error-alert-title-1 = VPNa eta arauak ez dabiltza oraintxe bertan.
vpn-error-alert-body-1 = VPNa aktibatu eta desaktibatzeak arazoa konpon lezake.
vpn-error-alert-title = VPNa ez dabil oraintxe bertan.
vpn-error-alert-body = Saiatu berriro geroago.
