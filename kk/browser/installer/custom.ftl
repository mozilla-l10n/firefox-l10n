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
##   $BrandFullName (String) - The full brand name (e.g. Mozilla Firefox).
##   $MinSupportedVer (String) - The minimum supported version of Windows (e.g. Microsoft Windows 10).
##   $MinSupportedCPU (String) - The CPU feature required to run the application (e.g. SSE2).

reg-app-desc = { $BrandShortName } браузері вебті оңай әрі қауіпсіз шолуға мүмкіндік береді. Таныс интерфейс, жеке деректерді желіде ұрлаудан қорғауды қамтитын қауіпсіздік мүмкіндіктері және кіріктірілген іздеу вебті тиімдірек пайдалануға көмектеседі.
brief-app-desc = Жекелікті сақтап, Интернетті жылдам шолу
# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-text-2" in browser.ftl
private-browsing-shortcut-title = { $BrandShortName } жекелік шолу режимі
context-options = { $BrandShortName } баптаулары
    .accesskey = Б
context-safe-mode = { $BrandShortName } қауіпсіз режимі
    .accesskey = Қ
options-page-title = Орнату түрі
options-page-subtitle = Орнату баптауларын таңдау
shortcuts-page-title = Жарлықтарды орнату
shortcuts-page-subtitle = Бағдарлама таңбашаларын жасау
components-page-title = Қосымша құрамдастарды орнату
components-page-subtitle = Ұсынылатын қосымша құрамдастар
optional-components-desc = Техникалық қызмет көрсету қызметі { $BrandShortName } браузерін фондық режимде хабарландырусыз жаңарта алады.
maintenance-service-checkbox-desc = Техникалық қызмет көрсету қызметін орнату
    .accesskey = Т
summary-page-title = Қорытынды
summary-page-subtitle = { $BrandShortName } браузерін орнатуды бастауға дайын
summary-installed-to = { $BrandShortName } мына бумаға орнатылады:
summary-reboot-required-install = Орнатуды аяқтау үшін компьютеріңізді қайта іске қосу керек болуы мүмкін.
summary-reboot-required-uninstall = Браузерді өшіруді аяқтау үшін компьютеріңізді қайта іске қосу керек болуы мүмкін.
summary-install-click = Жалғастыру үшін «Орнату» батырмасын басыңыз.
summary-upgrade-click = Жалғастыру үшін «Жаңарту» батырмасын басыңыз.
launch-text = { $BrandShortName } браузерін қазір іске қосу
    .accesskey = о
create-icons-desc = { $BrandShortName } браузерінің жарлықтарын орналастыру:
icons-desktop = Жұмыс үстелінде
    .accesskey = Ж
icons-startmenu = «Бастау» мәзірінің «Бағдарламалар» бумасында
    .accesskey = Б
icons-taskbar = Тапсырмалар панелінде
    .accesskey = т
warn-manually-close-app-install =
    Орнатуды жалғастыру үшін { $BrandShortName } браузерін жабу керек.
    
    { $BrandShortName } браузерін жабыңыз.
warn-manually-close-app-uninstall =
    Өшіруді жалғастыру үшін { $BrandShortName } браузерін жабу керек.
    
    Жалғастыру үшін { $BrandShortName } браузерін жабыңыз.
warn-manually-close-app-refresh =
    Жаңғыртуды жалғастыру үшін { $BrandShortName } браузерін жабу керек.
    
    Жалғастыру үшін { $BrandShortName } браузерін жабыңыз.
warn-write-access =
    Орнату бумасына жазуға рұқсатыңыз жоқ.
    
    Басқа буманы таңдау үшін ОК батырмасын басыңыз.
warn-disk-space =
    Таңдалған орынға орнату үшін дискідегі бос орын жеткіліксіз.
    
    Басқа бума таңдау үшін ОК батырмасын басыңыз.
warn-min-supported-osver-msg = { $BrandShortName } браузерін орнату мүмкін емес. { $BrandShortName } браузерінің бұл нұсқасына { $MinSupportedVer } немесе одан жаңа нұсқа қажет. Қосымша ақпарат алу үшін ОК батырмасын басыңыз.
warn-min-supported-cpu-msg = { $BrandShortName } браузерін орнату мүмкін емес. { $BrandShortName } браузерінің бұл нұсқасына { $MinSupportedCPU } қолдауы бар процессор қажет. Қосымша ақпарат алу үшін ОК батырмасын басыңыз.
warn-min-supported-osver-cpu-msg = { $BrandShortName } браузерін орнату мүмкін емес. { $BrandShortName } браузерінің бұл нұсқасына { $MinSupportedVer } немесе одан жаңа нұсқа және { $MinSupportedCPU } қолдауы бар процессор қажет. Қосымша ақпарат алу үшін ОК батырмасын басыңыз.
warn-restart-required-uninstall = { $BrandShortName } браузерін өшіруді аяқтау үшін компьютерді қайта іске қосу керек. Компьютерді қазір қайта іске қосқыңыз келе ме?
warn-restart-required-upgrade = { $BrandShortName } браузерінің алдыңғы жаңартуын аяқтау үшін компьютерді қайта іске қосу керек. Компьютерді қазір қайта іске қосқыңыз келе ме?
error-create-directory-prefix = Бума жасау кезінде қате орын алды:
error-create-directory-suffix =
    Орнатуды тоқтату үшін «Бас тарту», ал
    қайталап көру үшін «Қайталау» батырмасын басыңыз.
un-confirm-page-title = { $BrandFullName } браузерін өшіру
un-confirm-uninstalled-from = { $BrandShortName } браузері мына бумадан өшіріледі:
un-refresh-page-title = Оның орнына { $BrandShortName } браузерін жаңғырту керек пе?
un-refresh-page-explanation =
    { $BrandShortName } браузері дұрыс жұмыс істемесе, оны жаңғыртып көріңіз.
    
    Жаңғырту бастапқы баптауларды қалпына келтіреді және қосымшаларды алып тастайды. Бұл браузердің жұмысын жақсартуы мүмкін.
un-refresh-learn-more = Көбірек білу
    .accesskey = л
un-refresh-button = { $BrandShortName } браузерін жаңғырту
    .accesskey = ы
banner-check-existing = Бұрын орнатылған нұсқа тексерілуде…
status-install-app = { $BrandShortName } браузері орнатылуда…
status-uninstall-main = { $BrandShortName } браузері өшіріліп жатыр…
status-cleanup = Тазартылуда…
un-survey-checkbox-label = { $BrandShortName } браузерін неге өшіргеніңізді Mozilla ұйымына хабарлау
# This string should fit in one line (approximately 65 characters).
options-summary = Орнату түрін таңдап, «Келесі» батырмасын басыңыз.
# This string should fit in one line (approximately 65 characters).
option-standard-desc = { $BrandShortName } ең жиі қолданылатын баптаулармен орнатылады.
option-standard-radio = Қалыпты
    .accesskey = а
# This string should fit in two lines (approximately 65 characters per line).
option-custom-desc = Орнатылатын құрамдастарды өзіңіз таңдаңыз. Тәжірибелі пайдаланушыларға ұсынылады.
option-custom-radio = Таңдауыңызша
    .accesskey = т
# This text replaces the Install button text on the summary page.
upgrade-button = Жаңарту
    .accesskey = а
