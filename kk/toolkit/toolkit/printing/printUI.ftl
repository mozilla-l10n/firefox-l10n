# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

printui-title = Басып шығару
# Dialog title to prompt the user for a filename to save print to PDF.
printui-save-to-pdf-title = Басқаша сақтау
# Variables
# $sheetCount (integer) - Number of paper sheets
printui-sheets-count =
    { $sheetCount ->
       *[other] { $sheetCount } қағаз парағы
    }
printui-page-range-all = Барлығы
printui-page-range-current = Ағымдағы
printui-page-range-odd = Тақ
printui-page-range-even = Жұп
printui-page-range-custom = Теңшелетін
printui-page-range-label = Беттер
printui-page-range-picker =
    .aria-label = Беттер ауқымын таңдау
printui-page-custom-range-input =
    .aria-label = Басып шығарылатын беттер ауқымын енгізу
    .placeholder = мысалы, 2-6, 9, 12-16
# Section title for the number of copies to print
printui-copies-label = Көшірмелер саны
printui-orientation = Бағыт
printui-orientation-control =
    .aria-label = Бағыт
printui-landscape-2 =
    .label = Жатық
    .title = Жатық
printui-portrait-2 =
    .label = Тік
    .title = Тік
printui-landscape = Жатық
printui-portrait = Тік
# Section title for the printer or destination device to target
printui-destination-label = Басып шығару орны
printui-destination-pdf-label = PDF ретінде сақтау
printui-more-settings = Қосымша баптаулар
printui-less-settings = Азырақ баптаулар
printui-paper-size-label = Қағаз өлшемі
# Section title (noun) for the print scaling options
printui-scale = Масштаб
printui-scale-fit-to-page-width = Бет еніне сыйдыру
# Label for input control where user can set the scale percentage
printui-scale-pcent = Масштаб
# Section title (noun) for the two-sided print options
printui-two-sided-printing = Екі жақты басып шығару
printui-two-sided-printing-off = Сөндірулі
# Flip the sheet as if it were bound along its long edge.
printui-two-sided-printing-long-edge = Ұзын жиегімен аудару
# Flip the sheet as if it were bound along its short edge.
printui-two-sided-printing-short-edge = Қысқа жиегімен аудару
# Section title for miscellaneous print options
printui-options = Баптаулар
printui-headers-footers-checkbox = Жоғарғы және төменгі колонтитулдарды басып шығару
printui-backgrounds-checkbox = Фондарды басып шығару

## The "Format" section, select a version of the website to print. Radio
## options to select between the original page, selected text only, or a version
## where the page is processed with "Reader View".

# The section title.
printui-source-label = Пішімі
# Option for printing the original page.
printui-source-radio = Түпнұсқа
# Option for printing just the content a user selected prior to printing.
printui-selection-radio = Таңдалған бөлік
# Option for "simplifying" the page by printing the Reader View version.
printui-simplify-page-radio = Ықшамдалған

##

printui-color-mode-label = Түс режимі
printui-color-mode-color = Түс
printui-color-mode-bw = Ақ-қара
printui-margins = Шет өрістері
printui-margins-default = Әдепкі
printui-margins-min = Ең аз
printui-margins-none = Жоқ
printui-margins-custom-inches = Теңшелетін (дюйм)
printui-margins-custom-mm = Теңшелетін (мм)
printui-margins-custom-top = Жоғарғы
printui-margins-custom-top-inches = Жоғарғы (дюйм)
printui-margins-custom-top-mm = Жоғарғы (мм)
printui-margins-custom-bottom = Төменгі
printui-margins-custom-bottom-inches = Төменгі (дюйм)
printui-margins-custom-bottom-mm = Төменгі (мм)
printui-margins-custom-left = Сол жақ
printui-margins-custom-left-inches = Сол жақ (дюйм)
printui-margins-custom-left-mm = Сол жақ (мм)
printui-margins-custom-right = Оң жақ
printui-margins-custom-right-inches = Оң жақ (дюйм)
printui-margins-custom-right-mm = Оң жақ (мм)
printui-system-dialog-link = Жүйелік сұхбат терезесі арқылы басып шығару…
printui-primary-button = Басып шығару
printui-primary-button-save = Сақтау
printui-cancel-button = Бас тарту
printui-close-button = Жабу
printui-loading = Алдын ала көрініс дайындалуда
# Reported by screen readers and other accessibility tools to indicate that
# the print preview has focus.
printui-preview-label =
    .aria-label = Басып шығаруды алдын ала қарау
printui-pages-per-sheet = Бір парақтағы беттер саны
# This is shown next to the Print button with an indefinite loading spinner
# when the user prints a page and it is being sent to the printer.
printui-print-progress-indicator = Басып шығарылуда…
printui-print-progress-indicator-saving = Сақталуда…

## Paper sizes that may be supported by the Save to PDF destination:

printui-paper-a5 = A5
printui-paper-a4 = A4
printui-paper-a3 = A3
printui-paper-a2 = A2
printui-paper-a1 = A1
printui-paper-a0 = A0
printui-paper-b5 = B5
printui-paper-b4 = B4
printui-paper-jis-b5 = JIS-B5
printui-paper-jis-b4 = JIS-B4
printui-paper-letter = US Letter
printui-paper-legal = US Legal
printui-paper-tabloid = Tabloid

## Error messages shown when a user has an invalid input

printui-error-invalid-scale = Масштаб 10 мен 200 арасындағы сан болуы керек.
printui-error-invalid-margin = Таңдалған қағаз өлшемі үшін жарамды шет өрісін енгізіңіз.
printui-error-invalid-copies = Көшірмелер саны 1 мен 10000 аралығында болуы керек.
# Variables
# $numPages (integer) - Number of pages
printui-error-invalid-range = Бет нөмірлері 1 мен { $numPages } аралығында болуы керек.
printui-error-invalid-start-overflow = Бастапқы беттің нөмірі соңғы беттің нөмірінен кіші болуы керек.
