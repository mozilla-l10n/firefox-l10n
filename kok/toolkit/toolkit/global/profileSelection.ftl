# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - वापरुप्याले प्रोफाईल वापरात
profile-selection-button-accept =
    .label = { -brand-short-name } सुरवात करात.
profile-selection-button-cancel =
    .label = भायर वचात
profile-selection-new-button =
    .label = प्रोफायल तयार करून…
    .accesskey = C
profile-selection-rename-button =
    .label = प्रोफायल नाव बदल…
    .accesskey = R
profile-selection-delete-button =
    .label = प्रोफायल काडून उडयात…
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = तुमच्या वापरपी प्रोफायलान { -brand-short-name } तुमच्या स्थिपातांविशीं, प्राधान्यांविशीं आणि हेर वापरपी वस्तींविशीं माहिती साठयता.
profile-manager-work-offline =
    .label = ऑफलायन काम करात
    .accesskey = क
profile-manager-use-selected =
    .label = सुरवेक विचारीनास्तना निवडिल्ले प्रोफायल वापरात
    .accesskey = व
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = प्रोफायल: '{ $name }' - वाट: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = प्रोफाइल निवडात
profile-selection-no-profile-selected-message = उपकार करून  { -brand-short-name }  सुरू करपाखातीर, प्रोफाईल निवडात वा नवे प्रोफाईल तयार करात.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = प्रोफायलाक नवे नाव दियात
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = प्रोफायल "{ $name }" क नवे नाव दियात :
profile-selection-invalid-name-title = अवैध प्रोफायल नाव
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" प्रोफायल नावाक परवानगी ना

## Prompts displayed when deleting a profile.

profile-selection-delete-title = प्रोफाइल काडून उडयात
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    प्रोफायल काडून उडयल्यारप उपलब्ध प्रोफायलांच्या वळेरेतल्यान प्रोफायल काडून उडयले वतले आणि ते ना करपाक शकना.
    तुमची स्थिपातां, प्रमाणपत्रां आणि हेर वापरपी-संबंधित डेटा संयत प्रोफायल डेटा फायलीं काडून उडोवप लेगीत तुमी निवडपाक शकता. हो विकल्प "{ $path }" फोल्डर काडून उडयतलो आणि ते ना करपाक शकना.
    तुमका प्रोफायल डेटा फायलीं काडून उडोवपाच्यो आसात?
profile-selection-delete-files-button = धारिका काडून उडयात
profile-selection-dont-delete-files-button = धारिका काडून उडोंव नाकात

## Prompt displayed when changes to profiles couldn’t be saved.

