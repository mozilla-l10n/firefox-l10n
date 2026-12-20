# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

contentanalysis-alert-title = Мазмұнды талдау
# Variables:
#   $content - Description of the content being warned about, such as "clipboard" or "aFile.txt"
contentanalysis-slow-agent-notification = Мазмұнды талдау құралы «{ $content }» ресурсы бойынша жауап беруге көп уақыт жұмсап жатыр.
contentanalysis-slow-agent-dialog-header = Сканерленуде
# Variables:
#   $agent - The name of the DLP agent doing the analysis
#   $filename - Name of the file being analyzed, such as "aFile.txt"
contentanalysis-slow-agent-dialog-body-file = { $agent } агенті «{ $filename }» файлының ұйымыңыздың деректерді қорғау саясаттарына сәйкестігін тексеріп жатыр. Бұл біраз уақыт алуы мүмкін.
# Variables:
#   $agent - The name of the DLP agent doing the analysis
#   $filename - Name of a file being analyzed, such as "aFile.txt"
#   $count (number) - The number of additional items in the request for analysis
contentanalysis-slow-agent-dialog-body-file-and-more =
    { $count ->
        [one] { $agent } агенті «{ $filename }» файлы мен тағы { $count } нысанның ұйымыңыздың деректерді қорғау саясаттарына сәйкестігін тексеріп жатыр. Бұл біраз уақыт алуы мүмкін.
       *[other] { $agent } агенті «{ $filename }» файлы мен тағы { $count } нысанның ұйымыңыздың деректерді қорғау саясаттарына сәйкестігін тексеріп жатыр. Бұл біраз уақыт алуы мүмкін.
    }
# Variables:
#   $agent - The name of the DLP agent doing the analysis
contentanalysis-slow-agent-dialog-body-clipboard = { $agent } агенті кірістірген мазмұныңыздың ұйымыңыздың деректерді қорғау саясаттарына сәйкестігін тексеріп жатыр. Бұл біраз уақыт алуы мүмкін.
# Variables:
#   $agent - The name of the DLP agent doing the analysis
contentanalysis-slow-agent-dialog-body-clipboard-copy = { $agent } агенті көшірген мазмұныңыздың ұйымыңыздың деректерді қорғау саясаттарына сәйкестігін тексеріп жатыр. Бұл біраз уақыт алуы мүмкін.
# Note that this is shown when the user drag and drops text into the browser.
# Variables:
#   $agent - The name of the DLP agent doing the analysis
contentanalysis-slow-agent-dialog-body-dropped-text = { $agent } агенті сүйреп әкелген мәтініңіздің ұйымыңыздың деректерді қорғау саясаттарына сәйкестігін тексеріп жатыр. Бұл біраз уақыт алуы мүмкін.
# Variables:
#   $agent - The name of the DLP agent doing the analysis
contentanalysis-slow-agent-dialog-body-print = { $agent } агенті басып шығаруға жіберген материалыңыздың ұйымыңыздың деректерді қорғау саясаттарына сәйкестігін тексеріп жатыр. Бұл біраз уақыт алуы мүмкін.
# Written to the system clipboard in place of content that the user was not
# permitted to copy, so that pasting produces this notice rather than silently
# producing whatever was on the clipboard beforehand.
contentanalysis-clipboard-copy-blocked-replacement = Ұйымыңыз бұл мазмұнды көшіруге шектеу қойған.
contentanalysis-operationtype-clipboard = алмасу буфері
contentanalysis-operationtype-clipboard-copy = көшірілген мазмұн
contentanalysis-operationtype-dropped-text = сүйреп әкелінген мәтін
contentanalysis-operationtype-print = басып шығару
#   $filename - The filename associated with the request, such as "aFile.txt"
contentanalysis-upload-description = «{ $filename }» файлын жүктеп салу
#   $filename - The filename associated with the request, such as "aFile.txt"
contentanalysis-download-description = «{ $filename }» файлын жүктеп алу
contentanalysis-warndialogtitle = Бұл мазмұн қауіпті болуы мүмкін
# Variables:
#   $content - Description of the content being warned about, such as "clipboard" or "aFile.txt"
contentanalysis-warndialogtext = Ұйымыңыздың деректер жоғалуына жол бермеу бағдарламасы мына мазмұнды қауіпті деп белгіледі: { $content }. Оны сонда да пайдаланғыңыз келе ме?
contentanalysis-warndialog-response-allow = Мазмұнды пайдалану
contentanalysis-warndialog-response-deny = Бас тарту
contentanalysis-notification-title = Мазмұнды талдау
# Variables:
#   $content - Description of the content being reported, such as "clipboard" or "aFile.txt"
#   $response - The response received from the content analysis agent, such as "REPORT_ONLY"
contentanalysis-genericresponse-message = Мазмұнды талдау құралының жауабы: { $response }. Тексерілген ресурс: { $content }
# Variables:
#   $content - Description of the content being blocked, such as "clipboard" or "aFile.txt"
contentanalysis-block-message = Ұйымыңыздың деректер жоғалуына жол бермеу бағдарламасы мына мазмұнды бұғаттады: { $content }.
# Variables:
#   $agent - The name of the DLP agent doing the analysis
#   $content - Localized text describing the content being blocked, such as "Paste denied."
contentanalysis-unspecified-error-message-content = { $agent } агентімен байланыс кезінде қате шықты. { $content }
# Variables:
#   $agent - The name of the DLP agent doing the analysis
#   $content - Localized text describing the content being blocked, such as "Paste denied."
contentanalysis-no-agent-connected-message-content = { $agent } агентіне қосылу мүмкін емес. { $content }
# Variables:
#   $agent - The name of the DLP agent doing the analysis
#   $content - Localized text describing the content being blocked, such as "Paste denied."
contentanalysis-invalid-agent-signature-message-content = { $agent } агентінің қолтаңбасын тексеру сәтсіз аяқталды. { $content }
# Variables:
#   $filename - Name of the file that was blocked, such as "aFile.txt"
contentanalysis-error-message-upload-file = «{ $filename }» файлын жүктеп салуға рұқсат берілмеді.
contentanalysis-error-message-dropped-text = Сүйреп апарып қоюға рұқсат берілмеді.
contentanalysis-error-message-clipboard = Кірістіруге рұқсат берілмеді.
contentanalysis-error-message-clipboard-copy = Көшіруге рұқсат берілмеді.
contentanalysis-error-message-print = Басып шығаруға рұқсат берілмеді.
# Variables:
#   $agent - The name of the DLP agent doing the analysis
#   $contentName - Description of the content, such as "clipboard" or "aFile.txt"
contentanalysis-timeout-block-error-message-content = { $agent } агентіне қосылуды күту уақыты аяқталды. { $contentName } бұғатталды.
contentanalysis-block-dialog-title-upload-file = Бұл файлды жүктеп салуға рұқсатыңыз жоқ
# Variables:
#   $filename - Name of the file that was blocked, such as "aFile.txt"
contentanalysis-block-dialog-body-upload-file = Ұйымыңыздың деректерді қорғау саясаттарына сәйкес «{ $filename }» файлын жүктеп салуға рұқсат етілмейді. Қосымша ақпарат алу үшін әкімшіңізге хабарласыңыз.
contentanalysis-block-dialog-title-download-file = Бұл файлды жүктеп алуға рұқсатыңыз жоқ
# Variables:
#   $filename - Name of the file that was blocked, such as "aFile.txt"
contentanalysis-block-dialog-body-download-file = Ұйымыңыздың деректерді қорғау саясаттарына сәйкес «{ $filename }» файлын жүктеп алуға рұқсат етілмейді. Қосымша ақпарат алу үшін әкімшіңізге хабарласыңыз.
contentanalysis-block-dialog-title-clipboard = Бұл мазмұнды кірістіруге рұқсатыңыз жоқ
contentanalysis-block-dialog-body-clipboard = Ұйымыңыздың деректерді қорғау саясаттарына сәйкес бұл мазмұнды кірістіруге рұқсат етілмейді. Қосымша ақпарат алу үшін әкімшіңізге хабарласыңыз.
contentanalysis-block-dialog-title-clipboard-copy = Бұл мазмұнды көшіруге рұқсатыңыз жоқ
contentanalysis-block-dialog-body-clipboard-copy = Ұйымыңыздың деректерді қорғау саясаттарына сәйкес бұл мазмұнды көшіруге рұқсат етілмейді. Қосымша ақпарат алу үшін әкімшіңізге хабарласыңыз.
contentanalysis-block-dialog-title-dropped-text = Бұл мазмұнды сүйреп апарып қоюға рұқсатыңыз жоқ
contentanalysis-block-dialog-body-dropped-text = Ұйымыңыздың деректерді қорғау саясаттарына сәйкес бұл мазмұнды сүйреп апарып қоюға рұқсат етілмейді. Қосымша ақпарат алу үшін әкімшіңізге хабарласыңыз.
contentanalysis-block-dialog-title-print = Бұл құжатты басып шығаруға рұқсатыңыз жоқ
contentanalysis-block-dialog-body-print = Ұйымыңыздың деректерді қорғау саясаттарына сәйкес бұл құжатты басып шығаруға рұқсат етілмейді. Қосымша ақпарат алу үшін әкімшіңізге хабарласыңыз.
contentanalysis-inprogress-quit-title = { -brand-shorter-name } қолданбасынан шығу керек пе?
contentanalysis-inprogress-quit-message = Бірнеше әрекет әлі орындалып жатыр. { -brand-shorter-name } қолданбасынан шықсаңыз, бұл әрекеттер аяқталмайды.
contentanalysis-inprogress-quit-yesbutton = Иә, шығу
