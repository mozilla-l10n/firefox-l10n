# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Siere { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Une copie di { -brand-product-name } e je za in esecuzion. Al è pussibil eseguî dome une copie di { -brand-product-name } par volte.
       *[other] { -brand-product-name } al è za in esecuzion, ma nol rispuint. Par doprâ { -brand-product-name }, tu scugnis prime sierâ il procès { -brand-product-name } esistent, tornâ a inviâ il dispositîf opûr doprâ un profîl diferent.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Une copie di { -brand-product-name } e je za in esecuzion. La copie di { -brand-product-name } in esecuzion e vignarà sierade par podê vierzi cheste chi.
       *[other] { -brand-product-name } al è za in esecuzion, ma nol rispuint. Il vieri procès { -brand-product-name } al à di jessi sierât par vierzi un gnûf barcon.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profîl mancjant
profile-missing-message = Nol è pussibil cjamâ il to profîl { -brand-product-name }. Al è pussibil che al mancji o che nol sedi acessibil.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Dâts vieris di { -brand-product-name }
