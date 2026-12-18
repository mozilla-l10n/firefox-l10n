# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used by the Windows installer. They are converted to NSIS
### language files at build time, so only plain text and the variables
### documented below are supported.
### Advanced Fluent features such as plurals, select expressions, and
### term/message references are not supported.


## Variables:
##   $BrandShortName (String) - The short brand name (e.g. Firefox).
##   $MinSupportedVer (String) - The minimum supported version of Windows (e.g. Microsoft Windows 10).
##   $MinSupportedCPU (String) - The CPU feature required to run the application (e.g. SSE2).

installer-win-caption = { $BrandShortName } орнатқышы
stub-cleanup-paveover-header = { $BrandShortName } орнатылған. Оны соңғы нұсқасына жаңартайық.
stub-cleanup-reinstall-header = { $BrandShortName } орнатылған. Оны қайта орнатайық.
stub-cleanup-paveover-button = Жаңарту
stub-cleanup-reinstall-button = Қайта орнату
stub-cleanup-checkbox-label = Браузерді тазалап, жылдамдатыңыз. Әдепкі баптауларды қалпына келтіріп, ескі қосымшаларды өшіріңіз.
stub-installing-label = Орнатылып жатыр…
stub-blurb-first2 = Сізді бақылау үшін емес, қорғау үшін жасалған
stub-blurb-second = Жылдам. Қауіпсіз. Трекерлерді автоматты түрде блоктайды.
stub-blurb-third = Бізбен бірге жақсырақ веб құруға атсалысқаныңыз үшін рахмет
stub-blurb-first-devedition = Ашық вебке арнап әзірлеуге дайындалыңыз
stub-blurb-second-devedition = Қуатты. Жекелігіңізді қорғайды. Әзірлеушілерге арналған.
stub-blurb-third-devedition = { $BrandShortName } қауымдастығының мүшесі болғаныңыз үшін рахмет
warn-min-supported-osver-msg2 = { $BrandShortName } орнату мүмкін емес сияқты. { $BrandShortName } бағдарламасының бұл нұсқасы { $MinSupportedVer } немесе одан жаңарақ нұсқаны талап етеді. Қосымша ақпарат алу үшін «ОК» батырмасын басыңыз.
warn-min-supported-cpu-msg2 = { $BrandShortName } орнату мүмкін емес сияқты. { $BrandShortName } бағдарламасының бұл нұсқасы { $MinSupportedCPU } қолдайтын процессорды талап етеді. Қосымша ақпарат алу үшін «ОК» батырмасын басыңыз.
warn-min-supported-osver-cpu-msg2 = { $BrandShortName } орнату мүмкін емес сияқты. { $BrandShortName } бағдарламасының бұл нұсқасы { $MinSupportedVer } немесе одан жаңарақ нұсқаны және { $MinSupportedCPU } қолдайтын процессорды талап етеді. Қосымша ақпарат алу үшін «ОК» батырмасын басыңыз.
warn-write-access-quit = Таңдалған бумаға орнатуға рұқсатыңыз жоқ сияқты.
warn-disk-space-quit = Құрылғыңызда { $BrandShortName } орнатуға жеткілікті орын жоқ сияқты.
error-download-cont = { $BrandShortName } орнату мүмкін емес сияқты. Қайта бастау үшін «ОК» батырмасын басыңыз.
stub-cancel-prompt-heading = { $BrandShortName } орнатуды қалайсыз ба?
stub-cancel-prompt-message = Бас тартсаңыз, { $BrandShortName } орнатылмайды.
stub-cancel-prompt-button-continue = { $BrandShortName } орнату
stub-cancel-prompt-button-exit = Бас тарту
