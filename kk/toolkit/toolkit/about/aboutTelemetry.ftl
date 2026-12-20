# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-telemetry-ping-data-source = Пинг деректерінің көзі:
about-telemetry-show-current-data = Ағымдағы деректер
about-telemetry-show-archived-ping-data = Архивтелген пинг деректері
about-telemetry-show-subsession-data = Ішкі сеанс деректерін көрсету
about-telemetry-choose-ping = Пингті таңдау:
about-telemetry-archive-ping-type = Пинг түрі
about-telemetry-archive-ping-header = Пинг
about-telemetry-option-group-today = Бүгін
about-telemetry-option-group-yesterday = Кеше
about-telemetry-option-group-older = Ертеректегі
about-telemetry-previous-ping = <<
about-telemetry-next-ping = >>
about-telemetry-page-title = Телеметрия деректері
about-telemetry-current-store = Ағымдағы қойма:
about-telemetry-more-information = Көбірек ақпарат керек пе?
about-telemetry-firefox-data-doc = <a data-l10n-name="data-doc-link">Firefox деректер құжаттамасында</a> деректермен жұмыс істеуге арналған құралдарымызды қолдану жөніндегі нұсқаулықтар бар.
about-telemetry-telemetry-client-doc = <a data-l10n-name="client-doc-link">Firefox телеметрия клиентінің құжаттамасында</a> ұғымдардың анықтамалары, API құжаттамасы және деректерге сілтемелер бар.
about-telemetry-telemetry-dashboard = <a data-l10n-name="dashboard-link">Телеметрия панелінде</a> Mozilla телеметрия арқылы алған деректерді графикалық түрде қарауға болады.
about-telemetry-telemetry-probe-dictionary = <a data-l10n-name="probe-dictionary-link">Зондтар сөздігі</a> телеметрияда қолданылатын зондтар туралы мәліметтер мен сипаттамаларды береді.
about-telemetry-show-in-Firefox-json-viewer = JSON қарау құралында ашу
about-telemetry-home-section = Басты бет
about-telemetry-general-data-section = Жалпы деректер
about-telemetry-environment-data-section = Орта деректері
about-telemetry-session-info-section = Сеанс туралы ақпарат
about-telemetry-scalar-section = Скалярлы шамалар
about-telemetry-keyed-scalar-section = Кілт бойынша скалярлы шамалар
about-telemetry-histograms-section = Гистограммалар
about-telemetry-keyed-histogram-section = Кілт бойынша гистограммалар
about-telemetry-events-section = Оқиғалар
about-telemetry-simple-measurements-section = Қарапайым өлшемдер
about-telemetry-slow-sql-section = Баяу SQL сұранымдары
about-telemetry-addon-details-section = Қосымша ақпараты
about-telemetry-late-writes-section = Кеш орындалған жазулар
about-telemetry-raw-payload-section = Өңделмеген пайдалы жүктеме
about-telemetry-raw = Өңделмеген JSON
about-telemetry-full-sql-warning = Ескерту: баяу SQL сұранымдарын жөндеу іске қосылған. Толық SQL жолдары төменде көрсетілуі мүмкін. Олар телеметрияға жіберілмейді.
about-telemetry-fetch-stack-symbols = Стектердегі функция аттарын алу
about-telemetry-hide-stack-symbols = Өңделмеген стек деректерін көрсету
# Selects the correct release version
# Variables:
#   $channel (string) - Represents the corresponding release data string
about-telemetry-data-type =
    { $channel ->
        [release] шығарылым деректерін
       *[prerelease] шығарылымға дейінгі деректерді
    }
# Selects the correct upload string
# Variables:
#   $uploadcase (string) - Represents a corresponding upload string
about-telemetry-upload-type =
    { $uploadcase ->
        [enabled] іске қосылған
       *[disabled] сөндірілген
    }
# Example Output: 1 sample, average = 0, sum = 0
# Variables:
#   $sampleCount (number) - Amount of histogram samples
#   $prettyAverage (number) - Average of histogram samples
#   $sum (number) - Sum of histogram samples
about-telemetry-histogram-stats =
    { $sampleCount ->
       *[other] { $sampleCount } үлгі, орташасы = { $prettyAverage }, қосындысы = { $sum }
    }
# Variables:
#   $telemetryServerOwner (string) - the value of the toolkit.telemetry.server_owner preference. Typically "Mozilla"
about-telemetry-page-subtitle = Бұл бетте телеметрия жинаған өнімділік, аппараттық құралдар, қолдану және баптаулар туралы ақпарат көрсетіледі. Бұл ақпарат { $telemetryServerOwner } ұйымына { -brand-full-name } қолданбасын жақсартуға көмектесу үшін жіберіледі.
about-telemetry-settings-explanation = Телеметрия { about-telemetry-data-type } жинайды, деректерді жүктеп салу <a data-l10n-name="upload-link">{ about-telemetry-upload-type }</a>.
# Variables:
#   $name (string) - Ping name, e.g. “saved-session”
#   $timestamp (string) - Ping localized timestamp, e.g. “2017/07/08 10:40:46”
about-telemetry-ping-details = Ақпарат «<a data-l10n-name="ping-link">пингтер</a>» деп аталатын топтамалармен жіберіледі. Қазір { $name } пингін ({ $timestamp }) қарап отырсыз.
about-telemetry-data-details-current = Ақпарат «<a data-l10n-name="ping-link">пингтер</a>» деп аталатын топтамалармен жіберіледі. Қазір ағымдағы деректерді қарап отырсыз.
# string used as a placeholder for the search field
# More info about it can be found here:
# https://source.firefox.dev/docs/toolkit/components/telemetry/telemetry/data/main-ping.html
# Variables:
#   $selectedTitle (string) - The section name from the structure of the ping.
about-telemetry-filter-placeholder =
    .placeholder = { $selectedTitle } бөлімінен іздеу
about-telemetry-filter-all-placeholder =
    .placeholder = Барлық бөлімнен іздеу
# Variables:
#   $searchTerms (string) - The searched terms
about-telemetry-results-for-search = «{ $searchTerms }» сұранымының нәтижелері
# More info about it can be found here: https://source.firefox.dev/docs/toolkit/components/telemetry/telemetry/data/main-ping.html
# Variables:
#   $sectionName (string) - The section name from the structure of the ping.
#   $currentSearchText (string) - The current text in the search input
about-telemetry-no-search-results = { $sectionName } бөлімінен «{ $currentSearchText }» сұранымына сәйкес нәтиже табылмады
# Variables:
#   $searchTerms (string) - The searched terms
about-telemetry-no-search-results-all = «{ $searchTerms }» сұранымына сәйкес нәтиже ешбір бөлімнен табылмады
# This message is displayed when a section is empty.
# Variables:
#   $sectionName (string) - Is replaced by the section name.
about-telemetry-no-data-to-display = «{ $sectionName }» бөлімінде әзірге деректер жоқ
# used as a tooltip for the “current” ping title in the sidebar
about-telemetry-current-data-sidebar = ағымдағы деректер
# used in the “Ping Type” select
about-telemetry-telemetry-ping-type-all = барлығы
# button label to copy the histogram
about-telemetry-histogram-copy = Көшіру
# these strings are used in the “Slow SQL Statements” section
about-telemetry-slow-sql-main = Негізгі ағындағы баяу SQL сұранымдары
about-telemetry-slow-sql-other = Көмекші ағындардағы баяу SQL сұранымдары
about-telemetry-slow-sql-hits = Орындау саны
about-telemetry-slow-sql-average = Орташа уақыты (мс)
about-telemetry-slow-sql-statement = Сұраным
# these strings are used in the “Add-on Details” section
about-telemetry-addon-table-id = Қосымша идентификаторы
about-telemetry-addon-table-details = Толық ақпарат
# Variables:
#   $addonProvider (string) - The name of an Add-on Provider (e.g. “XPI”, “Plugin”)
about-telemetry-addon-provider = { $addonProvider } ұсынушысы
about-telemetry-keys-header = Қасиеті
about-telemetry-names-header = Аты
about-telemetry-values-header = Мәні
# Variables:
#   $lateWriteCount (number) - The number of the late writes
about-telemetry-late-writes-title = Кеш жазу #{ $lateWriteCount }
about-telemetry-stack-title = Стек:
about-telemetry-memory-map-title = Жад картасы:
about-telemetry-error-fetching-symbols = Таңбаларды алу кезінде қате шықты. Интернетке қосылғаныңызды тексеріп, қайталап көріңіз.
about-telemetry-time-stamp-header = уақыт белгісі
about-telemetry-category-header = санат
about-telemetry-method-header = тәсіл
about-telemetry-object-header = объект
about-telemetry-extra-header = қосымша
# Variables:
#  $process (string) - Type of process in subsection headers ( e.g. "content", "parent" )
about-telemetry-process = { $process } процесі
