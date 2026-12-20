# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Permission Dialog
## Variables:
##  $host (string) - The hostname that is initiating the request
##  $scheme (string) - The type of link that's being opened.
##  $appName (string) - Name of the application that will be opened.
##  $extension (string) - Name of extension that initiated the request

permission-dialog-description = Бұл сайтқа { $scheme } сілтемесін ашуға рұқсат беру керек пе?
permission-dialog-description-file = Бұл файлға { $scheme } сілтемесін ашуға рұқсат беру керек пе?
permission-dialog-description-host = { $host } сайтына { $scheme } сілтемесін ашуға рұқсат беру керек пе?
permission-dialog-description-extension = { $extension } кеңейтуіне { $scheme } сілтемесін ашуға рұқсат беру керек пе?
permission-dialog-description-app = Бұл сайтқа { $scheme } сілтемесін { $appName } арқылы ашуға рұқсат беру керек пе?
permission-dialog-description-host-app = { $host } сайтына { $scheme } сілтемесін { $appName } арқылы ашуға рұқсат беру керек пе?
permission-dialog-description-file-app = Бұл файлға { $scheme } сілтемесін { $appName } арқылы ашуға рұқсат беру керек пе?
permission-dialog-description-extension-app = { $extension } кеңейтуіне { $appName } арқылы { $scheme } сілтемесін ашуға рұқсат беру керек пе?
permission-dialog-description-system-app = { $scheme } сілтемесін { $appName } арқылы ашу керек пе?
permission-dialog-description-system-noapp = { $scheme } сілтемесін ашу керек пе?
# Header on a permission prompt, asking the user if they should allow the website to continue.
wallet-custom-scheme-warning-heading =
    .heading = Бұл сайтқа цифрлық әмияныңызды ашуға рұқсат беру керек пе?
# Warning given to the user that the current page is trying to open their digital wallet app
wallet-custom-scheme-warning-host-app = <strong>{ $scheme }</strong> сілтемесін ашу <strong>{ $host }</strong> сайтына <strong>{ $appName }</strong> арқылы жеке басыңызды анықтайтын деректерді сұрауға мүмкіндік береді. Осы сайтқа сенсеңіз ғана жалғастырыңыз.
# Warning given to the user that the current page is trying to open their digital wallet app
wallet-custom-scheme-warning-app = <strong>{ $scheme }</strong> сілтемесін ашу бұл сайтқа <strong>{ $appName }</strong> арқылы жеке басыңызды анықтайтын деректерді сұрауға мүмкіндік береді. Осы сайтқа сенсеңіз ғана жалғастырыңыз.
# Warning given to the user that the current page is trying to open their digital wallet app
wallet-custom-scheme-warning-host = <strong>{ $scheme }</strong> сілтемесін ашу <strong>{ $host }</strong> сайтына цифрлық әмияныңыздан жеке басыңызды анықтайтын деректерді сұрауға мүмкіндік береді. Осы сайтқа сенсеңіз ғана жалғастырыңыз.
# Warning given to the user that the current page is trying to open their digital wallet app
wallet-custom-scheme-warning = <strong>{ $scheme }</strong> сілтемесін ашу бұл сайтқа цифрлық әмияныңыздан жеке басыңызды анықтайтын деректерді сұрауға мүмкіндік береді. Осы сайтқа сенсеңіз ғана жалғастырыңыз.

## Please keep the emphasis around the hostname and scheme (ie the
## `<strong>` HTML tags). Please also keep the hostname as close to the start
## of the sentence as your language's grammar allows.
## Variables:
##  $host (string) - The hostname that is initiating the request
##  $scheme (string) - The type of link that's being opened.

permission-dialog-remember = <strong>{ $host }</strong> сайтына <strong>{ $scheme }</strong> сілтемелерін ашуға әрқашан рұқсат беру
permission-dialog-remember-file = Бұл файлға <strong>{ $scheme }</strong> сілтемелерін ашуға әрқашан рұқсат беру
permission-dialog-remember-extension = Бұл кеңейтуге <strong>{ $scheme }</strong> сілтемелерін ашуға әрқашан рұқсат беру

##

permission-dialog-btn-open-link =
    .label = Сілтемені ашу
    .accessKey = ш
permission-dialog-btn-choose-app =
    .label = Қолданбаны таңдау
    .accessKey = д
permission-dialog-unset-description = Қолданба таңдау керек.
permission-dialog-set-change-app-link = Басқа қолданбаны таңдау.

## Chooser dialog
## Variables:
##  $scheme (string) - The type of link that's being opened.

chooser-window =
    .style = min-width: 26em; min-height: 26em;
    .title = Қолданбаны таңдау
chooser-dialog =
    .buttonlabelaccept = Сілтемені ашу
    .buttonaccesskeyaccept = ш
chooser-dialog-description = { $scheme } сілтемесін ашу үшін қолданбаны таңдаңыз.
# Please keep the emphasis around the scheme (ie the `<strong>` HTML tags).
chooser-dialog-remember = <strong>{ $scheme }</strong> сілтемелерін ашу үшін бұл қолданбаны әрқашан қолдану
chooser-dialog-remember-extra =
    { PLATFORM() ->
        [windows] Мұны { -brand-short-name } қолданбасының баптауларынан өзгертуге болады.
       *[other] Мұны { -brand-short-name } қолданбасының баптауларынан өзгертуге болады.
    }
choose-other-app-description = Басқа қолданбаны таңдау
choose-app-btn =
    .label = Таңдау…
    .accessKey = Т
choose-other-app-window-title = Басқа қолданба…
# Displayed under the name of a protocol handler in the Launch Application dialog.
choose-dialog-privatebrowsing-disabled = Жекелік шолу терезелерінде сөндірілген

## Mailto handler picker
## Shown when the user clicks a mailto: link and lets them pick which configured
## web mail service (or the OS default app) should handle email links.

mailto-handler-picker-window =
    .style = min-width: 26em; min-height: 26em;
    .title = Электрондық пошта қолданбасын таңдау
mailto-handler-picker-subtitle = Электрондық пошта сілтемелерін ашатын қолданбаны таңдаңыз. Мұны кейін «Баптаулар» бөлімінде өзгерте аласыз.
# Checkbox letting the user keep being prompted with this picker each time they
# click an email link, instead of remembering the chosen handler.
mailto-handler-picker-always-ask = Электрондық пошта сілтемесін шерткен сайын сұрау
# Confirms the picker: sets the selected app as the handler for email links.
mailto-handler-picker-set-default =
    .label = Әдепкі ретінде орнату
    .accesskey = о
# Dismisses the picker without choosing an email app for now.
mailto-handler-picker-not-now =
    .label = Қазір емес
    .accesskey = м
