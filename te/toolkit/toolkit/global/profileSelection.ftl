# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = f{ -brand-short-name } - వాడుకరి ప్రొఫైల్ ను ఎన్నుకొనుము
profile-selection-button-accept =
    .label = { -brand-short-name } ప్రారంభించు
profile-selection-button-cancel =
    .label = నిష్క్రమించు
profile-selection-new-button =
    .label = ప్రొఫైలును సృష్టించు…
    .accesskey = C
profile-selection-rename-button =
    .label = ప్రొఫైల్ పేరు మార్చు…
    .accesskey = R
profile-selection-delete-button =
    .label = ప్రొఫైల్ తొలగించు...
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = మీ వాడుకరి ప్రొఫైల్ నందువున్న మీ అమరికల, అభీష్టాల, మరియు ఇతర అంశముల సమాచారాన్ని { -brand-short-name } నిల్వవుంచుతుంది.
profile-manager-work-offline =
    .label = ఆఫ్‌లైన్ లో పనిచేయి
    .accesskey = o
profile-manager-use-selected =
    .label = మొదలయ్యేప్పుడు అడగకుండా ఎంచుకున్న ప్రొఫైలుని వాడు
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = ప్రొఫైల్: '{ $name }' - పాత్: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = ప్రొఫైలును ఎంపికచేసుకొనుము
profile-selection-no-profile-selected-message = { -brand-short-name }ను ప్రారంభించుటకు దయచేసి ఒక ప్రొఫైలును ఎంపికచేసుకొనుము, లేదా ఒక కొత్త ప్రొఫైలును సృష్టించు.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = ప్రొఫైలును పునఃనామకరణ చేయుము
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = ప్రొఫైలు "{ $name }"ను దీనికి పునఃనామకరణ చేయుము:
profile-selection-invalid-name-title = చెల్లని ప్రొఫైలు పేరు
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" అనే ప్రొఫైలు పేరు అనుమతించబడదు.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = ప్రొఫైలును తొలగించు
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    ఒక ప్రొఫైల్‌ను తొలగించితే అది అందుబాటులోవున్న ప్రొఫైల్ జాబితా నుండి తొలగించబడుతుంది మరియు తిరిగివుంచలేము.
    మీరు మీ ప్రొఫైల్ డాటా ఫైళ్ళు, అమరికలు, దృవీకరణపత్రములు మరియు ఇతర వాడుకిరి-సంభందిత డాటా తొలగించుటకుకూడా ఎంచుకొనవచ్చు. ఈ ఎంపిక సంచయం "{ $path }"ను తొలగిస్తుంది మరియు తిరిగివుంచలేము.
    మీరు ప్రొఫైల్ డాటాఫైళ్ళను తొలగించుదామని అనుకుంటున్నారా?
profile-selection-delete-files-button = ఫైళ్ళను తొలగించు
profile-selection-dont-delete-files-button = ఫైళ్ళను తొలగించవద్దు
profile-selection-deletion-failed-title = తొలగింపు విఫలమైంది
profile-selection-deletion-failed-message = ప్రొఫైలు బహుశా వాడుకలో ఉండుట వలన తొలగించబడలేదు.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = మార్పులు భద్రం కాలేదు
