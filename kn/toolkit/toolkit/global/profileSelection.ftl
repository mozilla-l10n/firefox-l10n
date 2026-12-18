# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - ಬಳಕೆದಾರ ಪ್ರೊಫೈಲ್‌ ಅನ್ನು ಆರಿಸು
profile-selection-button-accept =
    .label = { -brand-short-name } ಅನ್ನು ಆರಂಭಿಸು
profile-selection-button-cancel =
    .label = ಹೊರನಡೆ
profile-selection-new-button =
    .label = ಪ್ರೊಫೈಲ್‌ ಅನ್ನು ಸೇರಿಸು...
    .accesskey = C
profile-selection-rename-button =
    .label = ಪ್ರೊಫೈಲ್‌ ನ ಹೆಸರನ್ನು ಬದಲಾಯಿಸು...
    .accesskey = R
profile-selection-delete-button =
    .label = ಪ್ರೊಫೈಲ್‌ ಅನ್ನು ಅಳಿಸು...
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ನಿಮ್ಮ ವೈಯಕ್ತಿಕ ಸಿದ್ಧತೆಗಳು, ಆದ್ಯತೆಗಳು ಹಾಗು ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ನಲ್ಲಿನ ಇನ್ನಿತರೆ  ಅಂಶಗಳನ್ನು ಇರಿಸಿಕೊಳ್ಳುತ್ತದೆ.
profile-manager-work-offline =
    .label = ಆಫ್‍ಲೈನ್‍ನಲ್ಲಿ ಕೆಲಸ ಮಾಡು
    .accesskey = o
profile-manager-use-selected =
    .label = ಆರಂಭದಲ್ಲಿ ಕೇಳದೆ ಆಯ್ಕೆ ಮಾಡಿದ ಪ್ರೊಫೈಲ್ ಅನ್ನು ಬಳಸು
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = ಪ್ರೊಫೈಲ್‌: '{ $name }' - ಮಾರ್ಗ: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = ಪ್ರೊಫೈಲ್‌ ಅನ್ನು ಆರಿಸಿ
profile-selection-no-profile-selected-message = { -brand-short-name } ಅನ್ನು ಆರಂಭಿಸಲು ಒಂದು ಪ್ರೊಫೈಲ್‌ ಅನ್ನು ಆರಿಸಿ, ಅಥವ ಒಂದು ಹೊಸ ಪ್ರೊಫೈಲ್‌ವನ್ನು ರಚಿಸಿ.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = ಪ್ರೊಫೈಲ್‌ನ ಹೆಸರನ್ನು ಬದಲಾಯಿಸು
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = ಪ್ರೊಫೈಲ್‌ "{ $name }" ನ  ಹೆಸರನ್ನು ಬದಲಾಯಿಸು:
profile-selection-invalid-name-title = ಅಮಾನ್ಯವಾದ ಪ್ರೊಫೈಲ್‌ನ ಹೆಸರು
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" ಎಂಬ ಪ್ರೊಫೈಲ್‌ನ ಹೆಸರಿಗೆ ಅನುಮತಿ ಇಲ್ಲ.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = ಪ್ರೊಫೈಲ್‌ವನ್ನು ಅಳಿಸಿ
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    ಒಂದು ಪ್ರೊಫೈಲ್‌ಅನ್ನು ಅಳಿಸುವುದರಿಂದ ಅದು ಲಭ್ಯವಿರುವ ಪ್ರೊಫೈಲ್‌ಗಳ ಪಟ್ಟಿಯಿಂದ ಅಳಿಸಿಹಾಕಲ್ಪಡುತ್ತದೆ ಹಾಗು  ಅದನ್ನು ಮರಳಿ ಪಡೆಯಲು ಸಾಧ್ಯವಿರುವುದಿಲ್ಲ.
    ನೀವು ಪ್ರೊಫೈಲ್‌ದ ಮಾಹಿತಿ ಕಡತಗಳು, ಸಿದ್ಧತೆಗಳು, ಹಾಗೂ ಪ್ರಮಾಣಪತ್ರಗಳನ್ನು ಒಳಗೊಂಡಂತೆ  ಇನ್ನಿತರ ಮಾಹಿತಿಗಳನ್ನೂ ಸಹ ಅಳಿಸಬಹುದಾಗಿದೆ. ಈ ಆಯ್ಕೆಯು "{ $path }" ಕೋಶವನ್ನು ಅಳಿಸಿಹಾಕುತ್ತದೆ ಹಾಗು ಅದನ್ನು ಮರಳಿ ಪಡೆಯಲು ಸಾಧ್ಯವಿಲ್ಲ.
    ನೀವು ಪ್ರೊಫೈಲ್‌ನ ಮಾಹಿತಿ ಕಡತಗಳನ್ನು ಅಳಿಸಲು ಬಯಸುತ್ತೀರೆ?
profile-selection-delete-files-button = ಕಡತಗಳನ್ನು ಅಳಿಸಿಹಾಕು
profile-selection-dont-delete-files-button = ಕಡತಗಳನ್ನು ಅಳಿಸಿಹಾಕಬೇಡ

## Prompt displayed when changes to profiles couldn’t be saved.

