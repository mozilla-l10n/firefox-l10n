# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Unresponsive script dialog

dom-slow-script-dialog-title = Ескерту: скрипт жауап бермейді
dom-slow-script-dialog-message = Осы беттегі скрипт әлі орындалып жатуы немесе жауап бермей қалуы мүмкін. Скриптті қазір тоқтатуға немесе оның аяқталуын күтуге болады.
# Variables:
#   $location (String) - URL of the script, followed by a colon and the line number (e.g. “https://example.com/script.js:42”). Long URLs are shortened with an ellipsis in the middle.
dom-slow-script-dialog-location = Скрипт: { $location }
# The & character marks the access key of the checkbox label.
dom-slow-script-dialog-dont-ask-again = &Қайта сұрамау
dom-slow-script-dialog-stop-button = Скриптті тоқтату
dom-slow-script-dialog-continue-button = Жалғастыру
dom-slow-addon-script-dialog-title = Ескерту: қосымша скрипті жауап бермейді
# Variables:
#   $extensionName (String) - Name of the extension running the script.
dom-slow-addon-script-dialog-message =
    «{ $extensionName }» кеңейтуінің скрипті осы бетте орындалып, { -brand-short-name } жауап бермей қалды.
    
    Скрипт әлі орындалып жатуы немесе біржола тұрып қалуы мүмкін. Оны қазір тоқтатуға немесе аяқталуын күтуге болады.
dom-slow-addon-script-dialog-checkbox = Бет қайта жүктелгенге дейін осы кеңейтудің скриптін орындауға тыйым салу
