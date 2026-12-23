# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

download-ui-confirm-title = Откажување на сите преземања?

## Variables:
##   $downloadsCount (Number): The current downloads count.

download-ui-confirm-quit-cancel-downloads =
    { $downloadsCount ->
        [1] Ако излезете сега, 1 преземање ќе биде откажано. Сигурно сакате да излезете?
       *[other] Ако излезете сега, { $downloadsCount } преземања ќе биде откажани. Сигурно сакате да излезете?
    }
download-ui-confirm-quit-cancel-downloads-mac =
    { $downloadsCount ->
        [1] Ако излезете сега, 1 преземање ќе биде откажано. Сигурно сакате да излезете?
       *[other] Ако излезете сега, { $downloadsCount } преземања ќе биде откажани. Сигурно сакате да излезете?
    }
download-ui-dont-quit-button =
    { PLATFORM() ->
        [mac] Не излегувај
       *[other] Не излегувај
    }
download-ui-confirm-offline-cancel-downloads =
    { $downloadsCount ->
        [1] Ако сега се исклучите од Интернет, 1 преземање ќе биде откажано. Сигурно сакате да работите локално?
       *[other] Ако сега отидете се исклучите од Интернет, { $downloadsCount } преземања ќе биде откажани. Сигурно сакате да работите локално?
    }
download-ui-dont-go-offline-button = Остани на Интернет
download-ui-confirm-leave-private-browsing-windows-cancel-downloads =
    { $downloadsCount ->
        [1] Ако ги затворите сите приватни прозорци сега, 1 преземање ќе биде откажано. Дали сте сигурни дека сакате да престанете со Приватно прелистување?
       *[other] Ако ги затворите сите приватни прозорци сега, { $downloadsCount } преземања ќе бидат откажани. Дали сте сигурни дека сакате да престанете со Приватно прелистување?
    }
download-ui-dont-leave-private-browsing-button = Продолжи со Приватно прелистување
download-ui-cancel-downloads-ok =
    { $downloadsCount ->
        [1] Откажи 1 преземање
       *[other] Откажи { $downloadsCount } преземања
    }
download-ui-confirm-cancel-button = Откажи
download-ui-confirm-quit-title =
    { PLATFORM() ->
        [windows]
            { $downloadsCount ->
                [1] Сопри 1 преземање и излези од { -brand-short-name }?
                [one] Сопри  { $downloadsCount } преземање и излези од { -brand-short-name }?
               *[other] Сопри  { $downloadsCount } преземања и излези од { -brand-short-name }?
            }
       *[other]
            { $downloadsCount ->
                [1] Сопри 1 преземање и излези од { -brand-short-name }?
                [one] Сопри  { $downloadsCount } преземање и излези од { -brand-short-name }?
               *[other] Сопри  { $downloadsCount } преземања и излези од { -brand-short-name }?
            }
    }
download-ui-confirm-quit-message = { -brand-short-name } ќе се обиде да ги продолжи преземањата кога повторно ќе се отвори, но напредокот може да се изгуби.
download-ui-confirm-quit-button =
    { PLATFORM() ->
        [windows] Излези од { -brand-short-name }
       *[other] Излези од { -brand-short-name }
    }
download-ui-confirm-offline-title =
    { $downloadsCount ->
        [1] Сопри едно преземање и работи локално
        [one] Сопри { $downloadsCount } преземање и работи локално
       *[other] Сопри { $downloadsCount } преземања и работи локално
    }
download-ui-confirm-offline-message = { -brand-short-name } ќе се обиде да ги продолжи преземањата кога ќе се вратите на интернет, но напредокот може да се изгуби.
download-ui-confirm-offline-button = Работи локално
download-ui-confirm-private-browsing-title =
    { $downloadsCount ->
        [1] Сопри 1 преземање и затвори го овој приватен прозорец?
        [one] Сопри { $downloadsCount } преземање и затвори овој приватен прозорец?
       *[other] Сопри { $downloadsCount } преземања и затвори овој приватен прозорец?
    }
download-ui-confirm-private-browsing-message =
    { $downloadsCount ->
        [1] Нема да можете да го продолжите ова преземање.
        [one] Нема да можете да го продолжите ова преземање.
       *[other] Нема да можете да ги продолжите овие преземања.
    }
download-ui-confirm-private-browsing-button = Затвори го прозорецот

##

download-ui-file-executable-security-warning-title = Отворање на извршна датотека?
# Variables:
#   $executable (String): The executable file to be opened.
download-ui-file-executable-security-warning = „{ $executable }“ е извршна датотека. Извршните датотеки можат да содржат вируси или друг зол код кој може да му наштети на вашиот компјутер. Бидете внимателни при отворањето на оваа датотека. Сигурно сакате да ја стартувате „{ $executable }“?
# Name of the folder where downloaded files are saved, used when the operating
# system doesn't provide a default downloads folder.
download-ui-downloads-folder-name = Преземања
