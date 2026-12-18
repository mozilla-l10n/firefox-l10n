# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - பயனர் சுயவிவரத்தைத் தேர்வு செய்க
profile-selection-button-accept =
    .label = { -brand-short-name } ஐ துவக்கு
profile-selection-button-cancel =
    .label = வெளியேறு
profile-selection-new-button =
    .label = விவரக்குறிப்பை உருவாக்கு...
    .accesskey = C
profile-selection-rename-button =
    .label = விவரக்குறிப்பின் பெயரை மாற்று...
    .accesskey = R
profile-selection-delete-button =
    .label = விவரக்குறிப்பை நீக்கு...
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } உங்கள் அமைப்பு, விருப்பங்கள் மற்றும் பற்ற பயனர் தகவல்களை உங்கள் விவரக்குறிப்பில் சேமித்து வைக்கும்.
profile-manager-work-offline =
    .label = இணையத்தில் இல்லாமல் வேலை செய்
    .accesskey = o
profile-manager-use-selected =
    .label = துவங்கும்போது கேட்காமலே தேர்ந்தெடுத்த விவரக்குறிப்பை பயன்படுத்தவும்(s)
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = சுயவிவரம்: '{ $name }' - பாதை: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = விவரத்தை தேர்வு செய்
profile-selection-no-profile-selected-message = { -brand-short-name } ஐ துவக்க விவரத்தை தேர்வு செய்யவும், அல்லது புதிய விவரக்குறிப்பை உருவாக்கவும்.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = விவரக்குறிப்பின் பெயரை மாற்று
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = "{ $name }" விவரக்குறிப்பின் பெயரை மாற்றவும்:
profile-selection-invalid-name-title = செல்லாத விவரக்குறிப்பு பெயர்
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = விவரக்குறிப்பு பெயர் "{ $name }" க்கு அனுமதி இல்லை.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = விவரக்குறிப்பை நீக்கு
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    இருக்கும் விவரக்குறிப்பு பட்டியலிலிருந்து ஒரு விவரக்குறிப்பை அழிப்பது அதனை நீக்கும் மற்றும் செய்யப்படாது.
    நீங்கள் விவரக்குறிப்பு தரவு கோப்புகளை, உங்கள் அமைவுகள், சான்றிதழ்கள் மற்றும் வேறு பயனர் தொடர்பான தரவு ஆகியவற்றையும் அழிக்க தேர்ந்தெடுக்கலாம். இந்த விருப்பம் அடைவு "{ $path }"ஐ அழித்து மீண்டும் செய்யப்படாது.
    விவரக்குறிப்பு தரவு கோப்புகளை அழிக்க வேண்டுமா?
profile-selection-delete-files-button = கோப்புகளை நீக்கு
profile-selection-dont-delete-files-button = கோப்புகளை நீக்காதே
profile-selection-deletion-failed-title = அழிப்பு தோல்வியடைந்தது

## Prompt displayed when changes to profiles couldn’t be saved.

