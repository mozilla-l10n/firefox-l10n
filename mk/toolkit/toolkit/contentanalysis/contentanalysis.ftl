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
# Variables:
#   $content - Description of the content being blocked, such as "clipboard" or "aFile.txt"
contentanalysis-block-message = Вашата организација користи софтвер за спречување на губење на податоци кој ја означил оваа содржина како небезбедна: { $content }. Дали да се користи сепак?
# Variables:
#   $agent - The name of the DLP agent doing the analysis
#   $content - Localized text describing the content being blocked, such as "Paste denied."
contentanalysis-unspecified-error-message-content = Настана грешка при комуникацијата со { $agent }. { $content }
# Variables:
#   $agent - The name of the DLP agent doing the analysis
#   $content - Localized text describing the content being blocked, such as "Paste denied."
contentanalysis-no-agent-connected-message-content = Не може да се поврзе со { $agent }. { $content }
# Variables:
#   $agent - The name of the DLP agent doing the analysis
#   $content - Localized text describing the content being blocked, such as "Paste denied."
contentanalysis-invalid-agent-signature-message-content = Неуспешна верификација на потпис за { $agent }. { $content }
# Variables:
#   $filename - Name of the file that was blocked, such as "aFile.txt"
contentanalysis-error-message-upload-file = Прикачувањето на „{ $filename }“ е одбиено.
contentanalysis-error-message-dropped-text = Пренесувањто е одбиено.
contentanalysis-error-message-clipboard = Залепувањето е одбиено.
contentanalysis-error-message-clipboard-copy = Копирањето е одбиена.
contentanalysis-error-message-print = Печатењето е одбиено.
# Variables:
#   $agent - The name of the DLP agent doing the analysis
#   $contentName - Description of the content, such as "clipboard" or "aFile.txt"
contentanalysis-timeout-block-error-message-content = Врската со { $agent } истече. { $contentName } е блокирана.
contentanalysis-block-dialog-title-upload-file = Не ви е дозволено да ја прикачите оваа датотека
# Variables:
#   $filename - Name of the file that was blocked, such as "aFile.txt"
contentanalysis-block-dialog-body-upload-file = Според политиките за заштита на податоци на вашата организација, не ви е дозволено да ја прикачите датотеката „{ $filename }“. Контактирајте го вашиот администратор за повеќе информации.
contentanalysis-block-dialog-title-download-file = Не ви е дозволено да ја преземете оваа датотека
# Variables:
#   $filename - Name of the file that was blocked, such as "aFile.txt"
contentanalysis-block-dialog-body-download-file = Според политиките за заштита на податоци на вашата организација, не ви е дозволено да ја преземете датотеката „{ $filename }“. Контактирајте го вашиот администратор за повеќе информации.
contentanalysis-block-dialog-title-clipboard = Не ви е дозволено да ја залепите оваа содржина
contentanalysis-block-dialog-body-clipboard = Според политиките за заштита на податоци на вашата организација, не ви е дозволено да ја залепите оваа содржина. Контактирајте го вашиот администратор за повеќе информации.
contentanalysis-block-dialog-title-clipboard-copy = Не ви е дозволено да ја копирате оваа содржина
contentanalysis-block-dialog-body-clipboard-copy = Според политиките за заштита на податоци на вашата организација, не ви е дозволено да ја копирате оваа содржина. Контактирајте го вашиот администратор за повеќе информации.
contentanalysis-block-dialog-title-dropped-text = Не ви е дозволено да ја пренесете оваа содржина
contentanalysis-block-dialog-body-dropped-text = Според политиките за заштита на податоци на вашата организација, не ви е дозволено да ја пренесете оваа содржина. Контактирајте го вашиот администратор за повеќе информации.
contentanalysis-block-dialog-title-print = Не ви е дозволено да го печатите овој документ
contentanalysis-block-dialog-body-print = Според политиките за заштита на податоци на вашата организација, не ви е дозволено да го печатите овој документ. Контактирајте го вашиот администратор за повеќе информации.
contentanalysis-inprogress-quit-title = Излези од { -brand-shorter-name }?
contentanalysis-inprogress-quit-message = Неколку дејства се во тек. Ако го излезете од { -brand-shorter-name }, овие дејства нема да бидат завршени.
contentanalysis-inprogress-quit-yesbutton = Да, излези
