# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

download-ui-confirm-title = Cancelar todos os downloads?

## Variables:
##   $downloadsCount (Number): The current downloads count.

download-ui-confirm-quit-cancel-downloads =
    { $downloadsCount ->
        [1] Se sair agora, um download será cancelado. Tem certeza que quer sair?
       *[other] Se sair agora, { $downloadsCount } downloads serão cancelados. Tem certeza que quer sair?
    }
download-ui-confirm-quit-cancel-downloads-mac =
    { $downloadsCount ->
        [1] Se encerrar agora, um download será cancelado. Tem certeza que quer encerrar?
       *[other] Se encerrar agora, { $downloadsCount } downloads serão cancelados. Tem certeza que quer encerrar?
    }
download-ui-dont-quit-button =
    { PLATFORM() ->
        [mac] Não encerrar
       *[other] Não sair
    }
download-ui-confirm-offline-cancel-downloads =
    { $downloadsCount ->
        [1] Se mudar agora para o modo offline, 1 download será cancelado. Tem certeza?
       *[other] Se mudar agora para o modo offline, { $downloadsCount } downloads serão cancelados. Tem certeza?
    }
download-ui-dont-go-offline-button = Permanecer no modo online
download-ui-confirm-leave-private-browsing-windows-cancel-downloads =
    { $downloadsCount ->
        [1] Se fechar agora todas as janelas de navegação privativa, um download será cancelado. Tem certeza que quer sair da navegação privativa?
       *[other] Se fechar agora todas as janelas de navegação privativa, { $downloadsCount } downloads serão cancelados. Tem certeza que quer sair da navegação privativa?
    }
download-ui-dont-leave-private-browsing-button = Permanecer na navegação privativa
download-ui-cancel-downloads-ok =
    { $downloadsCount ->
        [1] Cancelar download
       *[other] Cancelar { $downloadsCount } downloads
    }
download-ui-confirm-cancel-button = Cancelar
download-ui-confirm-quit-title =
    { PLATFORM() ->
        [windows]
            { $downloadsCount ->
                [1] Interromper 1 download e sair do { -brand-short-name }?
                [one] Interromper { $downloadsCount } download e sair do { -brand-short-name }?
               *[other] Interromper { $downloadsCount } downloads e sair do { -brand-short-name }?
            }
       *[other]
            { $downloadsCount ->
                [1] Interromper 1 download e fechar o { -brand-short-name }?
                [one] Interromper { $downloadsCount } download e fechar o { -brand-short-name }?
               *[other] Interromper { $downloadsCount } downloads e fechar o { -brand-short-name }?
            }
    }
download-ui-confirm-quit-message = Ao reabrir, o { -brand-short-name } tentará retomar o que estava baixando, mas o progresso pode ser perdido.
download-ui-confirm-quit-button =
    { PLATFORM() ->
        [windows] Sair do { -brand-short-name }
       *[other] Sair do { -brand-short-name }
    }
download-ui-confirm-offline-title =
    { $downloadsCount ->
        [1] Interromper 1 download e entrar em modo offline?
       *[other] Interromper { $downloadsCount } downloads e entrar em modo offline?
    }
download-ui-confirm-offline-message = Quando voltar ter a conexão com a internet, o { -brand-short-name } tentará retomar o que estava baixando, mas o progresso pode ser perdido.
download-ui-confirm-offline-button = Entrar no modo sem conexão
download-ui-confirm-private-browsing-title =
    { $downloadsCount ->
        [1] Interromper 1 download e fechar esta janela privativa?
       *[other] Interromper { $downloadsCount } downloads e fechar esta janela privativa?
    }
download-ui-confirm-private-browsing-message =
    { $downloadsCount ->
        [1] Você não poderá retomar este download.
       *[other] Você não poderá retomar esses downloads.
    }
download-ui-confirm-private-browsing-button = Fechar janela

##

download-ui-file-executable-security-warning-title = Abrir arquivo executável?
# Variables:
#   $executable (String): The executable file to be opened.
download-ui-file-executable-security-warning = “{ $executable }” é um arquivo executável. Arquivos executáveis podem conter vírus ou outros códigos maliciosos que podem danificar o computador. Tenha cuidado ao abrir este arquivo. Tem certeza que quer executar “{ $executable }”?
# Name of the folder where downloaded files are saved, used when the operating
# system doesn't provide a default downloads folder.
download-ui-downloads-folder-name = Downloads
