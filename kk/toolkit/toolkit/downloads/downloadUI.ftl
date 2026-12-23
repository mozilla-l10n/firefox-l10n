# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

download-ui-confirm-title = Барлық жүктемелерден бас тарту керек пе?

## Variables:
##   $downloadsCount (Number): The current downloads count.

download-ui-confirm-quit-cancel-downloads =
    { $downloadsCount ->
        [1] Қазір шықсаңыз, 1 жүктемеден бас тартылады. Шығу керек пе?
       *[other] Қазір шықсаңыз, { $downloadsCount } жүктемеден бас тартылады. Шығу керек пе?
    }
download-ui-confirm-quit-cancel-downloads-mac =
    { $downloadsCount ->
        [1] Қолданбадан қазір шықсаңыз, 1 жүктемеден бас тартылады. Шығу керек пе?
       *[other] Қолданбадан қазір шықсаңыз, { $downloadsCount } жүктемеден бас тартылады. Шығу керек пе?
    }
download-ui-dont-quit-button =
    { PLATFORM() ->
        [mac] Шықпау
       *[other] Шықпау
    }
download-ui-confirm-offline-cancel-downloads =
    { $downloadsCount ->
        [1] Дербес жұмыс істеу режиміне қазір өтсеңіз, 1 жүктемеден бас тартылады. Бұл режимге өту керек пе?
       *[other] Дербес жұмыс істеу режиміне қазір өтсеңіз, { $downloadsCount } жүктемеден бас тартылады. Бұл режимге өту керек пе?
    }
download-ui-dont-go-offline-button = Желіде қалу
download-ui-confirm-leave-private-browsing-windows-cancel-downloads =
    { $downloadsCount ->
        [1] Қазір барлық жекелік шолу терезелерін жапсаңыз, 1 жүктемеден бас тартылады. Жекелік шолу режимінен шығу керек пе?
       *[other] Қазір барлық жекелік шолу терезелерін жапсаңыз, { $downloadsCount } жүктемеден бас тартылады. Жекелік шолу режимінен шығу керек пе?
    }
download-ui-dont-leave-private-browsing-button = Жекелік шолу режимінде қалу
download-ui-cancel-downloads-ok =
    { $downloadsCount ->
        [1] 1 жүктемеден бас тарту
       *[other] { $downloadsCount } жүктемеден бас тарту
    }
download-ui-confirm-cancel-button = Бас тарту
download-ui-confirm-quit-title =
    { PLATFORM() ->
        [windows]
            { $downloadsCount ->
                [1] 1 жүктемені тоқтатып, { -brand-short-name } қолданбасының жұмысын аяқтау керек пе?
               *[other] { $downloadsCount } жүктемені тоқтатып, { -brand-short-name } қолданбасының жұмысын аяқтау керек пе?
            }
       *[other]
            { $downloadsCount ->
                [1] 1 жүктемені тоқтатып, { -brand-short-name } қолданбасынан шығу керек пе?
               *[other] { $downloadsCount } жүктемені тоқтатып, { -brand-short-name } қолданбасынан шығу керек пе?
            }
    }
download-ui-confirm-quit-message = { -brand-short-name } қолданбасы қайта ашылғанда, жүктемелерді жалғастыруға тырысады. Жүктеп алынған бөліктер сақталмауы мүмкін.
download-ui-confirm-quit-button =
    { PLATFORM() ->
        [windows] { -brand-short-name } қолданбасының жұмысын аяқтау
       *[other] { -brand-short-name } қолданбасынан шығу
    }
download-ui-confirm-offline-title =
    { $downloadsCount ->
        [1] 1 жүктемені тоқтатып, дербес жұмыс істеу режиміне өту керек пе?
       *[other] { $downloadsCount } жүктемені тоқтатып, дербес жұмыс істеу режиміне өту керек пе?
    }
download-ui-confirm-offline-message = Желіге қайта қосылғанда, { -brand-short-name } қолданбасы жүктемелерді жалғастыруға тырысады. Жүктеп алынған бөліктер сақталмауы мүмкін.
download-ui-confirm-offline-button = Дербес жұмыс істеу режиміне өту
download-ui-confirm-private-browsing-title =
    { $downloadsCount ->
        [1] 1 жүктемені тоқтатып, осы жекелік шолу терезесін жабу керек пе?
       *[other] { $downloadsCount } жүктемені тоқтатып, осы жекелік шолу терезесін жабу керек пе?
    }
download-ui-confirm-private-browsing-message =
    { $downloadsCount ->
        [1] Бұл жүктемені кейін жалғастыру мүмкін болмайды.
       *[other] Бұл жүктемелерді кейін жалғастыру мүмкін болмайды.
    }
download-ui-confirm-private-browsing-button = Терезені жабу

##

download-ui-file-executable-security-warning-title = Орындалатын файлды ашу керек пе?
# Variables:
#   $executable (String): The executable file to be opened.
download-ui-file-executable-security-warning = «{ $executable }» — орындалатын файл. Орындалатын файлдарда компьютеріңізге зиян келтіруі мүмкін вирустар немесе басқа зиянды код болуы ықтимал. Мұндай файлды ашқанда абай болыңыз. «{ $executable }» файлын іске қосу керек пе?
# Name of the folder where downloaded files are saved, used when the operating
# system doesn't provide a default downloads folder.
download-ui-downloads-folder-name = Жүктемелер
