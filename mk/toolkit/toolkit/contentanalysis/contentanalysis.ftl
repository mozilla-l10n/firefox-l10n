# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

contentanalysis-alert-title = Анализа на содржина
# Variables:
#   $content - Description of the content being warned about, such as "clipboard" or "aFile.txt"
contentanalysis-slow-agent-notification = Алатката за анализа на содржина одговара долго време за ресурсот „{ $content }“
contentanalysis-slow-agent-dialog-header = Анализата е во тек
# Variables:
#   $agent - The name of the DLP agent doing the analysis
#   $filename - Name of the file being analyzed, such as "aFile.txt"
contentanalysis-slow-agent-dialog-body-file = { $agent } го проверува „{ $filename }“ во однос на политиките за податоци на вашата организација. Ова може да потрае некое време.
# Variables:
#   $agent - The name of the DLP agent doing the analysis
#   $filename - Name of a file being analyzed, such as "aFile.txt"
#   $count (number) - The number of additional items in the request for analysis
contentanalysis-slow-agent-dialog-body-file-and-more =
    { $count ->
        [one] { $agent } ги разгледува „{ $filename }“ и { $count } дополнителна ставка во согласност со политиките за податоци на вашата организација. Ова може да потрае некое време.
       *[other] { $agent } ги разгледува „{ $filename }“ и { $count } дополнителни ставки во согласност со политиките за податоци на вашата организација. Ова може да потрае некое време.
    }
# Variables:
#   $agent - The name of the DLP agent doing the analysis
contentanalysis-slow-agent-dialog-body-clipboard = { $agent } го проверува „{ $filename }“ во однос на политиките за податоци на вашата организација. Ова може да потрае некое време.
# Variables:
#   $agent - The name of the DLP agent doing the analysis
contentanalysis-slow-agent-dialog-body-clipboard-copy = { $agent } го проверува „{ $filename }“ во однос на политиките за податоци на вашата организација. Ова може да потрае некое време.
# Note that this is shown when the user drag and drops text into the browser.
# Variables:
#   $agent - The name of the DLP agent doing the analysis
contentanalysis-slow-agent-dialog-body-dropped-text = { $agent } го проверува „{ $filename }“ во однос на политиките за податоци на вашата организација. Ова може да потрае некое време.
# Variables:
#   $agent - The name of the DLP agent doing the analysis
contentanalysis-slow-agent-dialog-body-print = { $agent } го проверува „{ $filename }“ во однос на политиките за податоци на вашата организација. Ова може да потрае некое време.
# Written to the system clipboard in place of content that the user was not
# permitted to copy, so that pasting produces this notice rather than silently
# producing whatever was on the clipboard beforehand.
contentanalysis-clipboard-copy-blocked-replacement = Копирањето на оваа содржина е ограничено од вашата организација.
contentanalysis-operationtype-clipboard = табла со исечоци
contentanalysis-operationtype-clipboard-copy = копирана содржина
contentanalysis-operationtype-dropped-text = испуштен текст
contentanalysis-operationtype-print = печати
#   $filename - The filename associated with the request, such as "aFile.txt"
contentanalysis-upload-description = прикачување на „{ $filename }“
#   $filename - The filename associated with the request, such as "aFile.txt"
contentanalysis-download-description = преземање на „{ $filename }“
contentanalysis-warndialogtitle = Оваа содржина можеби е небезбедна
# Variables:
#   $content - Description of the content being warned about, such as "clipboard" or "aFile.txt"
contentanalysis-warndialogtext = Вашата организација користи софтвер за спречување на губење на податоци кој ја означил оваа содржина како небезбедна: { $content }. Дали да се користи сепак?
contentanalysis-warndialog-response-allow = Користи ја содржината
contentanalysis-warndialog-response-deny = Откажи
contentanalysis-notification-title = Анализа на содржина
# Variables:
#   $content - Description of the content being reported, such as "clipboard" or "aFile.txt"
#   $response - The response received from the content analysis agent, such as "REPORT_ONLY"
contentanalysis-genericresponse-message = Анализата на содржината одговори со { $response } за ресурсот: { $content }
