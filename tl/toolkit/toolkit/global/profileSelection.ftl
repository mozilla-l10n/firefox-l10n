# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Piliin ang User Profile
profile-selection-button-accept =
    .label = Simulan ang { -brand-short-name }
profile-selection-button-cancel =
    .label = Lumabas
profile-selection-new-button =
    .label = Gumawa ng Profile…
    .accesskey = G
profile-selection-rename-button =
    .label = I-rename ang Profile…
    .accesskey = r
profile-selection-delete-button =
    .label = Burahin ang Profile…
    .accesskey = B
profile-selection-conflict-message = May isa pang kopya ng { -brand-product-name } na nagbago sa profile. Kailangan mo munang i-restart ang { -brand-short-name } bago makapagpatuloy.

## Messages used in the profile manager

profile-manager-description = Ang { -brand-short-name } ay nag-iimbak ng impormasyon tungkol sa iyong mga setting, kagustuhan, at iba pang user item sa iyong personal profile.
profile-manager-work-offline =
    .label = Matrabaho nang offline
    .accesskey = o
profile-manager-use-selected =
    .label = Gamitin ang napiling profile nang walang pagtatanong sa startup
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profile: ‘{ $name }’ - Path: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Piliin ang Profile
profile-selection-no-profile-selected-message = Pakipili ng pangunahing file upang masimulan ang { -brand-short-name }, o makagawa ng panibagong pangunahing file.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = I-rename ang Profile
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = I-rename ang profile na "{ $name }" sa:
profile-selection-invalid-name-title = Hindi matanggap na pangalan ng pangunahing file.
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Ang pangalan sa profile "{ $name }" ay hindi pwede.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Burahin ang Profile
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Ang pagtatanggal ng isang profile ay mag-aalis ng profile mula sa listahan ng mga magagamit na mga profile at hindi maaaring bawiin.
    Maaari ring tanggalin ang mga file ng data ng profile, kabilang ang iyong mga setting, mga certificates at iba pang mga user-related na data. Ang pagpipiliang ito ay tanggalin ang folder na "{ $path }" at hindi maaaring bawiin.
    Gusto mo bang tanggalin ang mga file sa data ng profile?
profile-selection-delete-files-button = Burahin ang mga Files
profile-selection-dont-delete-files-button = Hindi Burahin ang mga File
profile-selection-deletion-failed-title = Nabigo sa Pagbura
profile-selection-deletion-failed-message = Ang profile ay hindi maaaring matanggal, maaari ito'y ginagamit pa.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Hindi na-save ang mga binago
profile-selection-flush-failed-message = May di-inaasahang problema kaya hindi na-save ang mga binago mo.
profile-selection-flush-failed-restart-button = I-restart ang { -brand-short-name }
profile-selection-flush-failed-exit-button = Lumabas
