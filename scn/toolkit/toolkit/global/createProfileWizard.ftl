# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## First wizard page


## Second wizard page

# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Scarta a carpetta dû prufilu

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Ammacca Fattu pi criari stu prufilu novu.
       *[other] Ammacca Cumpleta pi criari stu prufilu novu.
    }
create-profile-name-empty = Nun è pirmisu un nomu vacanti pû prufilu.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = U caràttari “{ $character }” nun è pirmisu nnô nomu dû prufilu. Pi favuri scègghinni n’autru.
create-profile-name-exists = Cc’è già un prufilu cu stu nomu. Pi favuri scarta n’autru nomu.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = A criazziuni dû prufilu sfallìu
create-profile-creation-failed-message = Nun potti criari u prufilu. Forsi nun àju u pirmissu di scrìviri nnâ carpetta chi scartasti.
