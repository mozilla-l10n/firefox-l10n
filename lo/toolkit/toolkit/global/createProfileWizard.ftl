# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = ຕົວຊ່ວຍສ້າງໂປຣໄຟລ໌
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] ແນະນຳ
       *[other] ຍິນດີຕ້ອນຮັບສູ່ { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } ຈັດເກັບຂໍ້ມູນກ່ຽວກັບການຕັ້ງຄ່າ ແລະ ການປັບແຕ່ງຂອງທ່ານໄວ້ໃນໂປຣໄຟລ໌ຂອງທ່ານ.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] ເພື່ອເລີ່ມຕົ້ນການສ້າງໂປຣໄຟລ໌ຂອງທ່ານ, ຄລິກຕໍ່ໄປ.
       *[other] ເພື່ອເລີ່ມຕົ້ນການສ້າງໂປຣໄຟລ໌ຂອງທ່ານ, ຄລິກຕໍ່ໄປ.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] ສະຫລຸບ
       *[other] ສີ້ນສຸດການ { create-profile-window2.title }
    }
profile-prompt = ປ້ອນຊື່ໂປຣໄຟລ໌ໃສ່ນີ້:
    .accesskey = E
create-profile-choose-folder =
    .label = ເລືອກໂຟລເດີ…
    .accesskey = C
create-profile-use-default =
    .label = ໃຊ້ໂຟລເດີພື້ນຖານ
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = ເລືອກໂຟນເດີສຳລັບໂປຣໄຟລ໌

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.


## Prompt displayed when the profile couldn’t be created.

