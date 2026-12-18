# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - ഉപയോക്തൃ പ്രൊഫൈല്‍ തെരഞ്ഞെടുക്കുക
profile-selection-button-accept =
    .label = { -brand-short-name } തുടങ്ങുക
profile-selection-button-cancel =
    .label = പുറത്തു കടക്കുക
profile-selection-new-button =
    .label = Create Profile...
    .accesskey = C
profile-selection-rename-button =
    .label = Profile പുനര്‍നാമകരണം...
    .accesskey = r
profile-selection-delete-button =
    .label = പ്രൊഫൈല്‍ മായിക്കുക
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name }-ല്‍ നിങ്ങളുടെ ക്രമികരണങ്ങള്‍, മുന്‍ഗണനകള്‍, നിങ്ങളുടെ യൂസര്‍ പ്രൊഫൈലിലുള്ള മറ്റ് വസ്തുക്കള്‍ എന്നിവ അടങ്ങുന്നു.
profile-manager-work-offline =
    .label = ഓഫ്‌ലൈന്‍ ആയി പ്രവര്‍ത്തിക്കുക
    .accesskey = o
profile-manager-use-selected =
    .label = ആരംഭത്തില്‍ ചോദിയ്ക്കാതെ തെരഞ്ഞെടുത്ത പ്രൊഫൈല്‍ ഉപയോഗിയ്ക്കുക
    .accesskey = ഉ
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = പ്രൊഫൈല്‍: ‘{ $name }’ - പാത്ത്: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = പ്രൊഫൈല്‍  തിരഞ്ഞെടുക്കുക
profile-selection-no-profile-selected-message = { -brand-short-name } ആരംഭിക്കുന്നതിനായി ദയവായി ഒരു പ്രൊഫൈല്‍ തിരഞ്ഞെടുക്കുക,അല്ലെങ്കില്‍ പുതിയ ഒരെണ്ണം ഉണ്ടാക്കുക.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = പ്രൊഫൈല്‍ പുനര്‍നാമകരണം
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = "{ $name }" എന്ന പ്രൊഫൈലിന്റെ പുതിയ പേര്:
profile-selection-invalid-name-title = അസാധുവായ പ്രൊഫൈല്‍  നാമം
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = പ്രൊഫൈലിന് "{ $name }" എന്ന പേര് അനുവദനീയമല്ല.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = പ്രൊഫൈല്‍ മായിക്കുക
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    നിങ്ങള്‍ ഒരു പ്രൊഫൈല്‍ നീക്കം ചെയ്താല്‍, ലഭ്യമായ പ്രൊഫൈലുകളുടെ ലിസ്റ്റില്‍ നിന്നും അതു് നീക്കപ്പെടുന്നു, പിന്നീട് തിരികെ ലഭ്യമാക്കുവാന്‍ സാധ്യവുമല്ല.
    നിങ്ങളുടെ ക്രമികരണങ്ങള്‍, സര്‍ട്ടിഫിക്കേറ്റുകള്‍, യൂസര്‍ സംബന്ധിച്ചുള്ള മറ്റു് പല വിവരങ്ങള്‍ സൂക്ഷിച്ചിരിക്കുന്ന പ്രൊഫൈല്‍ ഡേറ്റാ ഫയലുകള്‍ നിങ്ങള്‍ക്കു് നീക്കം ചെയ്യുവാനും സാധ്യമാണു്. ഇങ്ങനെ ചെയ്താല്‍, "{ $path }" എന്ന ഫോള്‍ഡര്‍ നീക്കം ചെയ്യപ്പെടുന്നു, മാത്രമല്ല ഇതു് തിരികെ കൊണ്ടുവരാനും സാധ്യമല്ല.
    നിങ്ങള്‍ക്കു് പ്രൊഫൈല്‍ ഡേറ്റാ ഫയലുകള്‍ നീക്കം ചെയ്യണമോ?
profile-selection-delete-files-button = ഫയലുകള്‍ മായിക്കുക
profile-selection-dont-delete-files-button = ഫയലുകള്‍ നിര്‍മാര്‍ജ്ജനം ചെയ്യരുതു്
profile-selection-deletion-failed-title = മായ്ക്കാൻ പറ്റിയില്ല

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = മാറ്റങ്ങളെ കരുതിവച്ചിട്ടില്ല
profile-selection-flush-failed-message = ഒരു അറിയപ്പെടാത്ത പിഴവുകാരണം താങ്ങളുടെ മാറ്റങ്ങളെ കരുതിവയ്ക്കാൻ പറ്റിയില്ല.
profile-selection-flush-failed-restart-button = { -brand-short-name } വീണ്ടും തുടങ്ങുക
profile-selection-flush-failed-exit-button = പുറത്തുകടക്കുക
