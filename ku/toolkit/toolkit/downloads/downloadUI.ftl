# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

download-ui-confirm-title = Hemû Daxistinan Betal Bike?

## Variables:
##   $downloadsCount (Number): The current downloads count.

download-ui-confirm-quit-cancel-downloads =
    { $downloadsCount ->
        [1] Heke vêga derkevî dê daxistina pelê bê betalkirin. Ji dil dixwazî derkevî?
       *[other] Heke vêga derkevî dê daxistina { $downloadsCount } pelan bê betalkirin. Ji dil dixwazî derkevî?
    }
download-ui-confirm-quit-cancel-downloads-mac =
    { $downloadsCount ->
        [1] Heke vêga derkevî dê daxistin betal bibe. Ji dil dixwazî derkevî?
       *[other] Heke vêga derkevî dê daxistina { $downloadsCount } pelan betal bibe. Ji dil dixwazî derkevî?
    }
download-ui-dont-quit-button =
    { PLATFORM() ->
        [mac] Dernekeve
       *[other] Dernekeve
    }
download-ui-confirm-offline-cancel-downloads =
    { $downloadsCount ->
        [1] Heke vêga bibî negirêdayî dê 1 daxistina pelî bê betalkirin. Ji dil dixwazî derkevî?
       *[other] Heke vêga bibî negirêdayî dê daxistina pela { $downloadsCount } bê betalkirin. Ji dil dixwazî derkevî?
    }
download-ui-dont-go-offline-button = Girêdayî bimîne
download-ui-cancel-downloads-ok =
    { $downloadsCount ->
        [1] Jêbarkirinê betal bike
       *[other] { $downloadsCount } daxistinan betal bike
    }

##

download-ui-file-executable-security-warning-title = Bila pela tê xebitandin vebe?
# Variables:
#   $executable (String): The executable file to be opened.
download-ui-file-executable-security-warning = "{ $executable }" peleke xebatê ye. Pelên wisa dibe ku bi virûs bin û xesarê bidin komputera te. Di vekirina pelên wisa de hişyar be. Ji dil dixwazî vêga pela { $executable } 'ê vekî?
# Name of the folder where downloaded files are saved, used when the operating
# system doesn't provide a default downloads folder.
download-ui-downloads-folder-name = Yên hatine daxistin
