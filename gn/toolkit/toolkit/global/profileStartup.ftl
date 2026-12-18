# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } Mboty
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Ijurujáma peteĩ { -brand-product-name } monguatiapyre. Eguerekokuaa peteĩ { -brand-product-name } monguatiapyre añónte jurujápe.
       *[other] { -brand-product-name } omomba’apóma, hákatu nombohovái gueteri. Eiporu hag̃ua { -brand-product-name }, embotyraẽva’erã { -brand-product-name } rembiapo, emoñepyrũjey ne mba’e’oka térã eiporu ambue mba’ete.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Ijurujáma peteĩ { -brand-product-name } monguatiapyre. Pe { -brand-product-name } monguatiapyre ojejapóva oñembotýta ijuruja hag̃ua kóva.
       *[other] { -brand-product-name } ombohapéma, hákatu nombohovái gueteri. Embotyraẽva’erã tembiapo mboyveguáva { -brand-product-name } eike hag̃ua ovetã pyahúpe.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Mba’ete opámava
profile-missing-message = Ndaikatúi henyhẽ namba’ete { -brand-product-name }. Ikatu avei ndereikekuaáinte térã okañyetéma voi.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Mba’ete ipapapýva
profile-not-encrypted-but-pref-on-title = Mba’ete jerurepyre jeguerova

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Mba’ekuaarã itujáva { -brand-product-name }
