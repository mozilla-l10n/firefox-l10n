# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

download-ui-confirm-title = Cancellar tote le discargamentos?

## Variables:
##   $downloadsCount (Number): The current downloads count.

download-ui-confirm-quit-cancel-downloads =
    { $downloadsCount ->
        [1] Si tu exi ora, 1 discargamento essera cancellate. Es tu secur de voler exir?
       *[other] Si tu exi ora, { $downloadsCount } discargamentos essera cancellate. Es tu secur de voler exir?
    }
download-ui-confirm-quit-cancel-downloads-mac =
    { $downloadsCount ->
        [1] Si tu quita ora, 1 discargamento essera cancellate. Es tu secur de voler quitar?
       *[other] Si tu quita ora, { $downloadsCount } discargamentos essera cancellate. Es tu secur de voler quitar?
    }
download-ui-dont-quit-button =
    { PLATFORM() ->
        [mac] Non quitar
       *[other] Non exir
    }
download-ui-confirm-offline-cancel-downloads =
    { $downloadsCount ->
        [1] Si tu te disconnecte ora, 1 discargamento essera cancellate. Desira tu vermente disconnecter te?
       *[other] Si tu te disconnecte, { $downloadsCount } discargamentos essera cancellate. Desira tu vermente disconnecter te?
    }
download-ui-dont-go-offline-button = Remaner in linea
download-ui-confirm-leave-private-browsing-windows-cancel-downloads =
    { $downloadsCount ->
        [1] Si tu claude tote le fenestras de navigation private ora, 1 discargamento essera cancellate. Desira tu vermente lassar le Navigation private?
       *[other] Si tu claude tote le fenestras de navigation private ora, { $downloadsCount } discargamentos essera cancellate. Desira tu vermente lassar le Navigation private?
    }
download-ui-dont-leave-private-browsing-button = Resta in navigation private
download-ui-cancel-downloads-ok =
    { $downloadsCount ->
        [1] Cancellar un discarga
       *[other] Cancellar { $downloadsCount } discargamentos
    }
download-ui-confirm-cancel-button = Cancellar
download-ui-confirm-quit-title =
    { PLATFORM() ->
        [windows]
            { $downloadsCount ->
                [1] Stoppar 1 discargamento e exir de { -brand-short-name }?
                [one] Stoppar 1 discargamento e exir de { -brand-short-name }?
               *[other] Stoppar { $downloadsCount } discargamentos e exir de { -brand-short-name }?
            }
       *[other]
            { $downloadsCount ->
                [1] Stoppar 1 discargamento e quitar { -brand-short-name }?
                [one] Stoppar 1 discargamento e quitar { -brand-short-name }?
               *[other] Stoppar { $downloadsCount } discargamentos e quitar { -brand-short-name }?
            }
    }
download-ui-confirm-quit-message = { -brand-short-name } probara a recomenciar discarga quando illo reaperi, ma le progresso pote esser perdite.
download-ui-confirm-quit-button =
    { PLATFORM() ->
        [windows] Exir de { -brand-short-name }
       *[other] Quita { -brand-short-name }
    }
download-ui-confirm-offline-title =
    { $downloadsCount ->
        [1] Stoppar 1 discargamento e disconnecter se?
        [one] Stoppar 1 discargamento e disconnecter se?
       *[other] Stoppar { $downloadsCount } discargamentos e disconnecter se?
    }
download-ui-confirm-offline-message = { -brand-short-name } probara a recomenciar le discargamentos de ubi tu te re-connecteva, ma le progresso pote esser perdite.
download-ui-confirm-offline-button = Disconnecter se
download-ui-confirm-private-browsing-title =
    { $downloadsCount ->
        [1] Stoppar 1 discargamento e clauder iste Fenestra private?
        [one] Stoppar 1 discargamento e clauder iste Fenestra private?
       *[other] Stoppar { $downloadsCount } discargamentos e clauder iste Fenestra private?
    }
download-ui-confirm-private-browsing-message =
    { $downloadsCount ->
        [1] Tu non potera recomenciar iste discargamento.
        [one] Tu non potera recomenciar iste discargamento.
       *[other] Tu non potera recomenciar iste discargamentos.
    }
download-ui-confirm-private-browsing-button = Clauder fenestra

##

download-ui-file-executable-security-warning-title = Aperir le file executabile?
# Variables:
#   $executable (String): The executable file to be opened.
download-ui-file-executable-security-warning = “{ $executable }” es un file executabile. Le files executabile pote continer viruses o altere malware que pote damnificar tu computator. Aperir iste file con prudentia. Es tu secur de voler lancear “{ $executable }”?
# Name of the folder where downloaded files are saved, used when the operating
# system doesn't provide a default downloads folder.
download-ui-downloads-folder-name = Discargamentos
