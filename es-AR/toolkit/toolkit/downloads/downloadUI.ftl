# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

download-ui-confirm-title = ¿Cancela todas las descargas?

## Variables:
##   $downloadsCount (Number): The current downloads count.

download-ui-confirm-quit-cancel-downloads =
    { $downloadsCount ->
        [1] Si sale ahora, 1 descarga será cancelada. ¿Seguro que desea salir?
       *[other] Si sale ahora, { $downloadsCount } descargas serán canceladas. ¿Seguro que desea salir?
    }
download-ui-confirm-quit-cancel-downloads-mac =
    { $downloadsCount ->
        [1] Si sale ahora, 1 descarga será cancelada. ¿Seguro que quiere salir?
       *[other] Si sale ahora, { $downloadsCount } descargas serán canceladas. ¿Seguro que quiere salir?
    }
download-ui-dont-quit-button =
    { PLATFORM() ->
        [mac] No salir
       *[other] No salir
    }
download-ui-confirm-offline-cancel-downloads =
    { $downloadsCount ->
        [1] Si se desconecta ahora, 1 descarga será cancelada. ¿Seguro que desea trabajar sin conexión?
       *[other] Si se desconecta ahora, { $downloadsCount } descargas serán canceladas. ¿Seguro que desea trabajar sin conexión?
    }
download-ui-dont-go-offline-button = Mantenerse conectado
download-ui-confirm-leave-private-browsing-windows-cancel-downloads =
    { $downloadsCount ->
        [1] Si cierra todas las ventanas de navegación privada ahora, 1 descarga será cancelada. ¿Está seguro de querer dejar la navegación privada?
       *[other] Si cierra todas las ventanas de navegación privada ahora, { $downloadsCount } descargas serán canceladas. ¿Está seguro de querer dejar la navegación privada?
    }
download-ui-dont-leave-private-browsing-button = Mantenerse en navegación privada
download-ui-cancel-downloads-ok =
    { $downloadsCount ->
        [1] Cancelar 1 descarga
       *[other] Cancelar { $downloadsCount } descargas
    }
download-ui-confirm-cancel-button = Cancelar
download-ui-confirm-quit-title =
    { PLATFORM() ->
        [windows]
            { $downloadsCount ->
                [1] ¿Detener 1 descarga y salir de { -brand-short-name }?
                [one] ¿Detener 1 descarga y salir de { -brand-short-name }?
               *[other] ¿Detener { $downloadsCount } descargas y salir { -brand-short-name }?
            }
       *[other]
            { $downloadsCount ->
                [1] ¿Detener 1 descarga y salir de { -brand-short-name }?
                [one] ¿Detener 1 descarga y salir de { -brand-short-name }?
               *[other] ¿Detener { $downloadsCount } descargas y salir de { -brand-short-name }?
            }
    }
download-ui-confirm-quit-message = { -brand-short-name } intentará reanudar las descargas cuando se vuelva a abrir, pero es posible que se pierda el progreso.
download-ui-confirm-quit-button =
    { PLATFORM() ->
        [windows] Salir de { -brand-short-name }
       *[other] Salir de { -brand-short-name }
    }
download-ui-confirm-offline-title =
    { $downloadsCount ->
        [1] ¿Detener 1 descarga y desconectarse?
        [one] ¿Detener 1 descarga y desconectarse?
       *[other] ¿Detener { $downloadsCount } descargas y desconectarse?
    }
download-ui-confirm-offline-message = { -brand-short-name } intentará reanudar las descargas cuando se vuelva a tener conexión, pero es posible que se pierda el progreso.
download-ui-confirm-offline-button = Trabajar sin conexión
download-ui-confirm-private-browsing-title =
    { $downloadsCount ->
        [1] ¿Detener 1 descarga y cerrar esta ventana privada?
        [one] ¿Detener 1 descarga y cerrar esta ventana privada?
       *[other] ¿Detener { $downloadsCount } descargas y cerrar esta ventana privada?
    }
download-ui-confirm-private-browsing-message =
    { $downloadsCount ->
        [1] No se podrá reanudar esta descarga.
        [one] No se podrá reanudar esta descarga.
       *[other] No se podrán reanudar estas descargas.
    }
download-ui-confirm-private-browsing-button = Cerrar ventana

##

download-ui-file-executable-security-warning-title = ¿Abrir archivo ejecutable?
# Variables:
#   $executable (String): The executable file to be opened.
download-ui-file-executable-security-warning = “{ $executable }” es un archivo ejecutable. Los ejecutables pueden contener virus o algún código malicioso que puede dañar su computadora. Tenga cuidado al abrir este archivo. ¿Está seguro de querer ejecutar “{ $executable }”?
# Name of the folder where downloaded files are saved, used when the operating
# system doesn't provide a default downloads folder.
download-ui-downloads-folder-name = Descargas
