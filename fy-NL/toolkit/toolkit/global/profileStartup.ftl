# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Start { -brand-product-name } opnij
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Der is al in eksemplaar fan { -brand-product-name } iepene. Der kin mar ien eksemplaar fan { -brand-product-name } tagelyk iepen wêze.
       *[other] { -brand-product-name } is al aktyf, mar reagearret net. Om { -brand-product-name } te brûken, moatte jo earst it besteande { -brand-product-name }-proses ôfslute, jo apparaat opnij starte of in oar profyl brûke.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Der is al in eksemplaar fan { -brand-product-name } iepene. It aktive eksemplaar fan { -brand-product-name } sil ôfsluten wurde om dit eksemplaar te iepenjen.
       *[other] { -brand-product-name } is al aktyf, mar reagearret net. It âlde { -brand-product-name }-proses moat ôfsluten wurde om in nij finster te iepenjen.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profyl net oanwezich
profile-missing-message = Jo { -brand-product-name }-profyl kin net laden wurden. It is net oanwezich of net tagonklik.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Fersifere profyl
profile-encrypted-but-pref-off-message = Jo { -brand-product-name }-profyl hat fersifere databases, mar dizze build fan { -brand-product-name } is konfigurearre om se ûnfersifere te iepenjen. Om skansearring fan it profyl foar te kommen, sil { -brand-product-name } net starte. Skeakelje databasefersifering yn jo ynstellingen of belied yn en probearje it opnij.
profile-not-encrypted-but-pref-on-title = Profylmigraasje fereaske
profile-not-encrypted-but-pref-on-message = Jo { -brand-product-name }-profyl befettet net-fersifere databases, mar dizze build fan { -brand-product-name } is konfigurearre om fersifering te fereaskjen. { -brand-product-name } kin besteande gegevens net automatysk migrearje. Skeakelje de fersiferingsfereaske út of brûk in nij profyl om troch te gean.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Alde { -brand-product-name }-gegevens
