# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
#   $count (Number) - Number of tracking events blocked.
graph-week-summary =
    { $count ->
        [zero] { -brand-short-name } iepriekšējās nedēļas laikā aizturēja { $count } izsekotājus
        [one] { -brand-short-name } iepriekšējās nedēļas laikā aizturēja { $count } izsekotāju
       *[other] { -brand-short-name } iepriekšējās nedēļas laikā aizturēja { $count } izsekotājus
    }
# Variables:
#   $count (Number) - Number of tracking events blocked.
#   $earliestDate (Number) - Unix timestamp in ms, representing a date. The
# earliest date recorded in the database.
graph-total-tracker-summary =
    { $count ->
        [zero] <b>{ $count }</b> aizturētu izsekotāju kopš { DATETIME($earliestDate, day: "numeric", month: "long", year: "numeric") }
        [one] <b>{ $count }</b> aizturēts izsekotājs kopš { DATETIME($earliestDate, day: "numeric", month: "long", year: "numeric") }
       *[other] <b>{ $count }</b> aizturēti izsekotāji kopš { DATETIME($earliestDate, day: "numeric", month: "long", year: "numeric") }
    }
# Text displayed instead of the graph when in Private Mode
graph-private-window = { -brand-short-name } turpina aizturēt izsekotājus privātajos logos, taču nesaglabā ierakstus par to, kas tika aizturēts.
# Weekly summary of the graph when the graph is empty in Private Mode
graph-week-summary-private-window = Izsekotāji, ko šonedēļ bloķēja { -brand-short-name }
protection-report-webpage-title = Aizsardzības informācijas panelis
protection-report-page-content-title = Aizsardzības informācijas panelis
# This message shows when all privacy protections are turned off, which is why we use the word "can", Firefox is able to protect your privacy, but it is currently not.
protection-report-page-summary = { -brand-short-name } pārlūkošanas laikā aizkulisēs var aizsargāt Tavu privātumu. Šis ir personalizēts šo aizsardzības līdzekļu kopsavilkums, tostarp rīki, ar kuriem vari pārraudzīt savu tiešsaistes drošību.
# This message shows when at least some protections are turned on, we are more assertive compared to the message above, Firefox is actively protecting you.
protection-report-page-summary-default = { -brand-short-name } pārlūkošanas laikā aizkulisēs aizsargā Tavu privātumu. Šis ir personalizēts šo aizsardzības līdzekļu kopsavilkums, tostarp rīki, ar kuriem pārraudzīt savu tiešsaistes drošību.
protection-report-settings-link = Pārvaldi savus privātuma un drošības iestatījumus
etp-card-title-always = Uzlabotā aizsardzība pret izsekošanu: vienmēr ieslēgta
etp-card-title-custom-not-blocking = Uzlabotā aizsardzība pret izsekošanu: IZSLĒGTA
etp-card-content-description = { -brand-short-name } automātiski aptur uzņēmumus no slepenas Tevis izsekošanas tīmeklī.
protection-report-etp-card-content-custom-not-blocking = Visa aizsardzība pašlaik ir izslēgta. Jāizvēlas, kurus izsekotājus aizturēt, pārvaldot savus { -brand-short-name } aizsardzības iestatījumus.
protection-report-manage-protections = Pārvaldīt iestatījumus
# This string is used to label the X axis of a graph. Other days of the week are generated via Intl.DateTimeFormat,
# capitalization for this string should match the output for your locale.
graph-today = Šodien
# This string is used to describe the graph for screenreader users.
graph-legend-description = Diagramma, kurā ir katra šonedēļ aizturētā izsekotāja veida kopējais skaits.
social-tab-title = Sabiedrisko tīklu izsekotāji
social-tab-contant = Sabiedriskie tīkli izvieto izsekotājus citās tīmekļvietnēs, lai sekotu līdzi tam, ko dari, redzi un skaties tiešsaistē. Tas ļauj sabiedrisko mediju uzņēmumiem uzzināt vairāk par Tevi — ne tikai to, ar ko dalies savos sabiedrisko mediju profilos. <a data-l10n-name="learn-more-link">Uzzināt vairāk</a>
cookie-tab-title = Starpvietņu izsekošanas sīkdatnes
cookie-tab-content = Šīs sīkdatnes seko Tev no vietnes uz vietni, lai ievāktu datus par to, ko dari tiešsaistē. Tās uzstāda trešās puses, piemēram, reklāmdevēji un izpētes uzņēmumi. Starpvietņu izsekošanas sīkdatņu aizturēšana samazina Tev sekojošo reklāmu skaitu. <a data-l10n-name="learn-more-link">Uzzināt vairāk</a>
tracker-tab-title = Izsekošanas saturs
tracker-tab-description = Vietnes var ielādēt ārējas reklāmas, videoklipus un citu saturu ar izsekošanas kodu. Izsekošanas satura liegšana var palīdzēt vietnēm ielādēties ātrāk, taču dažas pogas, veidlapas un pieteikšanās lauki var nedarboties. <a data-l10n-name="learn-more-link">Uzzināt vairāk</a>
fingerprinter-tab-title = Lietotājus nosakošu datu vācēji
fingerprinter-tab-content = Ciparnospiedumi apkopo iestatījumus no pārlūka un datora, lai izveidotu Tevis raksturojumu. Ar šo ciparnospiedumu viņi var izsekot Tevi dažādās tīmekļvietnēs. <a data-l10n-name="learn-more-link">Uzzināt vairāk</a>
cryptominer-tab-title = Kriptovalūtu ieguves rīki
cryptominer-tab-content = Kriptovalūtu ieguvēji izmanto sistēmas skaitļošanas jaudu, lai iegūtu ciparu naudu. Kriptovalūtu ieguvēju skripti iztukšo akumulatoru, palēnina datora darbību un var palielināt rēķinu par elektrību. <a data-l10n-name="learn-more-link">Uzzināt vairāk</a>
protections-close-button2 =
    .aria-label = Aizvērt
    .title = Aizvērt
mobile-app-title = Liegt reklāmu izsekotājus vairākās ierīcēs
mobile-app-card-content = Izmanto mobilo pārlūku ar iebūvētu aizsardzību pret izsekošanu reklāmās.
mobile-app-links = { -brand-product-name } Pārlūks operētājsistēmām <a data-l10n-name="android-mobile-inline-link">Android</a> un <a data-l10n-name="ios-mobile-inline-link">iOS</a>
lockwise-title = Nekad vairs neaizmirstiet paroli
passwords-title-logged-in = Pārvaldi savas paroles
passwords-header-content = { -brand-product-name } droši glabā jūsu paroles jūsu pārlūkprogramma.
lockwise-header-content-logged-in = Droši glabā un vienādo savas paroles visās savās ierīcēs!
protection-report-passwords-save-passwords-button = Saglabāt paroles
    .title = Saglabāt paroles
protection-report-passwords-manage-passwords-button = Pārvaldīt paroles
    .title = Pārvaldīt paroles
# Variables:
# $count (Number) - Number of passwords exposed in data breaches.
lockwise-scanned-text-breached-logins =
    { $count ->
        [zero] 1 parole, iespējams, tika atklāta datu noplūdē.
        [one] { $count } paroles, iespējams, tika atklāta datu noplūdē.
       *[other] { $count } paroles, iespējams, tika atklātas datu noplūdē.
    }
# While English doesn't use the number in the plural form, you can add $count to your language
# if needed for grammatical reasons.
# Variables:
# $count (Number) - Number of passwords stored in Lockwise.
lockwise-scanned-text-no-breached-logins =
    { $count ->
        [zero] 1 parole tiek droši glabāta.
        [one] Jūsu paroles tiek droši glabātas.1 parole tiek droši glabāta.
       *[other] Neviena parole netiek droši glabāta.
    }
lockwise-how-it-works-link = Kā tas strādā
monitor-title = Uzziniet par datu noplūdēm
monitor-link = Kā tas strādā
monitor-header-content-no-account = Pārbaudi { -monitor-brand-name }, lai redzētu, vai esi daļa no zināmas datu noplūdes, un saņemtu brīdinājumus par jaunām noplūdēm!
monitor-header-content-signed-in = { -monitor-brand-name } brīdina jūs, ja jūsu informācija ir parādījusies zināmā datu noplūdē.
monitor-sign-up-link = Reģistrēties datu noplūdes brīdinājumiem
    .title = Reģistrēties datu noplūdes brīdinājumiem no { -monitor-brand-name }
auto-scan = Automātiski skenēts šodien
monitor-emails-tooltip =
    .title = Skatīt uzraudzītās e-pasta adreses { -monitor-brand-short-name }
monitor-breaches-tooltip =
    .title = Skatīt zināmās datu noplūdes uz { -monitor-brand-short-name }
monitor-passwords-tooltip =
    .title = Skatīt atklātās paroles { -monitor-brand-short-name }
# This string is displayed after a large numeral that indicates the total number
# of email addresses being monitored. Don’t add $count to
# your localization, because it would result in the number showing twice.
info-monitored-emails =
    { $count ->
        [zero] E-pasta adreses tiek uzraudzītas
        [one] E-pasta adrese tiek uzraudzīta
       *[other] E-pasta adreses tiek uzraudzītas
    }
# This string is displayed after a large numeral that indicates the total number
# of known data breaches. Don’t add $count to
# your localization, because it would result in the number showing twice.
info-known-breaches-found =
    { $count ->
        [zero] Zināmas datu noplūdes ir atklājuši jūsu informāciju
        [one] Zināma datu noplūde ir atklājusi jūsu informāciju
       *[other] Zināmas datu noplūdes ir atklājuši jūsu informāciju
    }
# This string is displayed after a large numeral that indicates the total number
# of known data breaches that are marked as resolved by the user. Don’t add $count
# to your localization, because it would result in the number showing twice.
info-known-breaches-resolved =
    { $count ->
        [zero] Zināmas datu noplūdes atzīmētas kā atrisinātas
        [one] Zināma datu noplūde atzīmēta kā atrisināta
       *[other] Zināmas datu noplūdes atzīmētas kā atrisinātas
    }
# This string is displayed after a large numeral that indicates the total number
# of exposed passwords. Don’t add $count to
# your localization, because it would result in the number showing twice.
info-exposed-passwords-found =
    { $count ->
        [zero] Parole, kas tika atklāta visās noplūdēs
        [one] Paroles, kas tika atklātas visās noplūdēs
       *[other] Neviena parole netika atklāta noplūdēs
    }
# This string is displayed after a large numeral that indicates the total number
# of exposed passwords that are marked as resolved by the user. Don’t add $count
# to your localization, because it would result in the number showing twice.
info-exposed-passwords-resolved =
    { $count ->
        [zero] Parole, kas tika atklāta neatrisinātā noplūdē
        [one] Paroles, kas tika atklātas neatrisinātās noplūdēs
       *[other] Neviena parole netika atklāta neatrisinātā noplūdē
    }
monitor-no-breaches-title = Labas ziņas!
monitor-no-breaches-description = Jums nav zināmas noplūdes. Ja tas mainīsies, mēs jūs informēsim.
monitor-view-report-link = Aplūkot ziņojumu
    .title = Atrisināt noplūdi uz { -monitor-brand-short-name }
monitor-breaches-unresolved-title = Atrisināt savas noplūdes
monitor-breaches-unresolved-description = Kad esat pārskatījis informāciju par noplūdi un veicis darbības, lai aizsargātu savu informāciju, varat atzīmēt noplūdi kā atrisinātu.
monitor-manage-breaches-link = Pārvaldīt noplūdes
    .title = Pārvaldīt noplūdes uz { -monitor-brand-short-name }
monitor-breaches-resolved-title = Jauki! Jūs esat atrisinājuši visas zināmas noplūdes.
monitor-breaches-resolved-description = Ja jūsu e-pasts tiks atklāts jaunās noplūdēs, mēs jūs informēsim.
# Variables:
# $numBreachesResolved (Number) - Number of breaches marked as resolved by the user on Monitor.
# $numBreaches (Number) - Number of breaches in which a user's data was involved, detected by Monitor.
monitor-partial-breaches-title =
    { $numBreaches ->
        [zero] { $numBreachesResolved } no { $numBreaches } noplūdes atzīmētas kā atrisinātas
        [one] { $numBreachesResolved } no { $numBreaches } noplūdēm atzīmētas kā atrisinātas
       *[other] { $numBreachesResolved } no { $numBreaches } noplūdes atzīmētas kā atrisinātas
    }
# Variables:
# $percentageResolved (Number) - Percentage of breaches marked as resolved by a user on Monitor.
monitor-partial-breaches-percentage = { $percentageResolved }% pabeigts
monitor-partial-breaches-motivation-title-start = Lielisks sākums!
monitor-partial-breaches-motivation-title-middle = Tā turēt!
monitor-partial-breaches-motivation-title-end = Gandrīz pabeigts! Tā turēt.
monitor-partial-breaches-motivation-description = Atrisināt pārējās noplūdes uz { -monitor-brand-short-name }.
monitor-resolve-breaches-link = Atrisināt noplūdes
    .title = Atrisināt noplūdes uz { -monitor-brand-short-name }

## The title attribute is used to display the type of protection.
## The aria-label is spoken by screen readers to make the visual graph accessible to blind users.
##
## Variables:
##   $count (Number) - Number of specific trackers
##   $percentage (Number) - Percentage this type of tracker contributes to the whole graph

bar-tooltip-social =
    .aria-label =
        { $count ->
            [zero] { $count } izsekotāju sabiedriskajos tīklos ({ $percentage }%)
            [one] { $count } izsekotājs sabiedriskajos tīklos ({ $percentage }%)
           *[other] { $count } izsekotājs sabiedriskajos tīklos ({ $percentage }%)
        }
    .title = Izsekotāji sabiedriskajos tīklos
bar-tooltip-cookie =
    .aria-label =
        { $count ->
            [zero] { $count } starpvietņu izsekošanas sīkdatne ({ $percentage }%)
            [one] { $count } starpvietņu izsekošanas sīkdatnes ({ $percentage }%)
           *[other] { $count } starpvietņu izsekošanas sīkdatņu ({ $percentage }%)
        }
    .title = Starpvietņu izsekošanas sīkdatnes
bar-tooltip-tracker =
    .aria-label =
        { $count ->
            [zero] { $count } izsekošanas satura vienība ({ $percentage }%)
            [one] { $count } izsekošanas satura vienības ({ $percentage }%)
           *[other] { $count } izsekošanas satura vienību ({ $percentage }%)
        }
    .title = Izsekošanas saturs
bar-tooltip-fingerprinter =
    .aria-label =
        { $count ->
            [zero] { $count } ciparnospiedums ({ $percentage }%)
            [one] { $count } ciparnospiedumi ({ $percentage }%)
           *[other] { $count } ciparnospiedumu  ({ $percentage }%)
        }
    .title = Ciparnospiedumi
bar-tooltip-cryptominer =
    .aria-label =
        { $count ->
            [zero] { $count } kriptovalūtu ieguves rīku ({ $percentage }%)
            [one] { $count } kriptovalūtu ieguves rīks ({ $percentage }%)
           *[other] { $count } kriptovalūtu ieguves rīki ({ $percentage }%)
        }
    .title = Kriptovalūtu ieguves rīki
# Privacy Metrics Card
privacy-metrics-title = Privātuma aizsardzība
# Variables:
#   $count (Number) - Total number of trackers blocked this week
privacy-metrics-blocked-this-week =
    { $count ->
        [one] Šonedēļ aizturēts { $count }
        [zero] Šonedēļ aizturēti { $count }
       *[other] Šonedēļ aizturēti { $count }
    }
# Variables:
#   $count (Number) - Number of trackers blocked
privacy-metrics-trackers =
    { $count ->
        [one] { $count } izsekotājs
        [zero] { $count } izsekotāji
       *[other] { $count } izsekotāji
    }
# Variables:
#   $count (Number) - Number of fingerprinters blocked
privacy-metrics-fingerprinters =
    { $count ->
        [one] { $count } pirkstu nospiedumu lasītāji
        [zero] { $count } pirkstu nospiedumu lasītāji
       *[other] { $count } pirkstu nospiedumu lasītāji
    }
# Variables:
#   $count (Number) - Number of tracking cookies blocked
privacy-metrics-cookies =
    { $count ->
        [one] { $count } izsekošanas sīkdatnes
        [zero] { $count } izsekošanas sīkdatnes
       *[other] { $count } izsekošanas sīkdatnes
    }
# Variables:
#   $count (Number) - Number of social trackers blocked
privacy-metrics-social =
    { $count ->
        [one] Sociālo tīklu izsekotājs { $count }
        [zero] { $count } sociālie izsekotāji
       *[other] { $count } sociālie izsekotāji
    }
privacy-metrics-empty = Šonedēļ nav aizturētu izsekotāju. { -brand-short-name } pārlūkošanas laikā aizsargā Tevi no izsekojošiem draudiem.
privacy-metrics-loading = Notiek aizsardzības statistikas ielāde…
privacy-metrics-error = Nevar ielādēt aizsardzības statistiku.
privacy-metrics-private-window = { -brand-short-name } turpina aizturēt izsekotājus privātajos logos, bet nesaglabā ierakstus par to, kas tika aizturēts.

## VPN promo card and banner

protections-vpn-title = Paplašiniet privātuma aizsardzību ārpus pārlūka robežām
protections-vpn-header-content = Aizsargājiet visu savu ierīci ar { -mozilla-vpn-brand-name }. Viens pieskāriens šifrē visu datplūsmu un paslēpj jūsu atrašanās vietu.
protections-get-vpn-link = Iegūt { -mozilla-vpn-brand-name }
protections-vpn-title-subscribed = VPN: Abonēts
# Variables
#   $count (number): Number of devices
protections-vpn-header-content-subscribed =
    { $count ->
        [zero] Izmantojot { -mozilla-vpn-brand-name }, tiek šifrēta visa jūsu datplūsma un slēpta jūsu atrašanās vieta — līdz pat { $count } ierīcēs. Izmantojiet savu abonementu maksimāli — pievienojiet to no <a data-l10n-name="playstore-link">Google Play veikala</a> vai <a data-l10n-name="appstore-link">Apple App Store</a>.
        [one] Izmantojot { -mozilla-vpn-brand-name }, tiek šifrēta visa jūsu datplūsma un slēpta jūsu atrašanās vieta — līdz pat { $count } ierīcē. Izmantojiet savu abonementu maksimāli — pievienojiet to no <a data-l10n-name="playstore-link">Google Play veikala</a> vai <a data-l10n-name="appstore-link">Apple App Store</a>.
       *[other] Izmantojot { -mozilla-vpn-brand-name }, tiek šifrēta visa jūsu datplūsma un slēpta jūsu atrašanās vieta — līdz pat { $count } ierīcēs. Izmantojiet savu abonementu maksimāli — pievienojiet to no <a data-l10n-name="playstore-link">Google Play veikala</a> vai <a data-l10n-name="appstore-link">Apple App Store</a>.
    }
protections-vpn-banner-header = Aizsardzība, kas sniedzas tālāk par pārlūku
protections-vpn-banner-content = Izmēģiniet { -mozilla-vpn-brand-name } bez riska un pārliecinieties, kāpēc TechRadar apgalvo: “tā ātrums, vienkāršība un zemā ikmēneša maksa padara to apskatīšanas vērtu.”
protections-vpn-banner-link = Iegūt { -mozilla-vpn-brand-name }
