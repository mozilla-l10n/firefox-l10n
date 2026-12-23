# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

download-ui-confirm-title = Alle downloads annuleren?

## Variables:
##   $downloadsCount (Number): The current downloads count.

download-ui-confirm-quit-cancel-downloads =
    { $downloadsCount ->
        [1] Als u nu afsluit, wordt 1 download geannuleerd. Weet u zeker dat u wilt afsluiten?
       *[other] Als u nu afsluit, worden { $downloadsCount } downloads geannuleerd. Weet u zeker dat u wilt afsluiten?
    }
download-ui-confirm-quit-cancel-downloads-mac =
    { $downloadsCount ->
        [1] Als u nu afsluit, wordt 1 download geannuleerd. Weet u zeker dat u wilt afsluiten?
       *[other] Als u nu afsluit, worden { $downloadsCount } downloads geannuleerd. Weet u zeker dat u wilt afsluiten?
    }
download-ui-dont-quit-button =
    { PLATFORM() ->
        [mac] Niet afsluiten
       *[other] Niet afsluiten
    }
download-ui-confirm-offline-cancel-downloads =
    { $downloadsCount ->
        [1] Als u nu offline gaat, zal 1 download worden geannuleerd. Weet u zeker dat u offline wilt gaan?
       *[other] Als u nu offline gaat, zullen { $downloadsCount } downloads worden geannuleerd. Weet u zeker dat u offline wilt gaan?
    }
download-ui-dont-go-offline-button = Online blijven
download-ui-confirm-leave-private-browsing-windows-cancel-downloads =
    { $downloadsCount ->
        [1] Als u nu alle privénavigatievensters sluit, zal 1 download worden geannuleerd. Weet u zeker dat u Privénavigatie wilt verlaten?
       *[other] Als u nu alle privénavigatievensters sluit, zullen { $downloadsCount } downloads worden geannuleerd. Weet u zeker dat u Privénavigatie wilt verlaten?
    }
download-ui-dont-leave-private-browsing-button = In Privénavigatie blijven
download-ui-cancel-downloads-ok =
    { $downloadsCount ->
        [1] 1 download annuleren
       *[other] { $downloadsCount } downloads annuleren
    }
download-ui-confirm-cancel-button = Annuleren
download-ui-confirm-quit-title =
    { PLATFORM() ->
        [windows]
            { $downloadsCount ->
                [1] 1 download stoppen en { -brand-short-name } afsluiten?
               *[other] { $downloadsCount } downloads stoppen en { -brand-short-name } afsluiten?
            }
       *[other]
            { $downloadsCount ->
                [1] 1 download stoppen en { -brand-short-name } afsluiten?
               *[other] { $downloadsCount } downloads stoppen en { -brand-short-name } afsluiten?
            }
    }
download-ui-confirm-quit-message = { -brand-short-name } zal proberen downloads te hervatten zodra het opnieuw wordt geopend, maar de voortgang kan verloren gaan.
download-ui-confirm-quit-button =
    { PLATFORM() ->
        [windows] { -brand-short-name } afsluiten
       *[other] { -brand-short-name } afsluiten
    }
download-ui-confirm-offline-title =
    { $downloadsCount ->
        [1] 1 download stoppen en offline gaan?
       *[other] { $downloadsCount } downloads stoppen en offline gaan?
    }
download-ui-confirm-offline-message = { -brand-short-name } zal proberen downloads te hervatten wanneer u weer online bent, maar de voortgang kan verloren gaan.
download-ui-confirm-offline-button = Offline gaan
download-ui-confirm-private-browsing-title =
    { $downloadsCount ->
        [1] 1 download stoppen en dit privévenster sluiten?
       *[other] { $downloadsCount } downloads stoppen en dit privévenster sluiten?
    }
download-ui-confirm-private-browsing-message =
    { $downloadsCount ->
        [1] U kunt deze download niet hervatten.
        [one] U kunt deze download niet hervatten.
       *[other] U kunt deze downloads niet hervatten.
    }
download-ui-confirm-private-browsing-button = Venster sluiten

##

download-ui-file-executable-security-warning-title = Uitvoerbaar bestand openen?
# Variables:
#   $executable (String): The executable file to be opened.
download-ui-file-executable-security-warning = ‘{ $executable }’ is een uitvoerbaar bestand. Uitvoerbare bestanden kunnen virussen of andere code bevatten die schadelijk kan zijn voor uw computer. Wees voorzichtig met het openen van dit bestand. Weet u zeker dat u ‘{ $executable }’ wilt starten?
# Name of the folder where downloaded files are saved, used when the operating
# system doesn't provide a default downloads folder.
download-ui-downloads-folder-name = Downloads
