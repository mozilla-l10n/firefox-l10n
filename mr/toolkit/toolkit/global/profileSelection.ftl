# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - उपयोगकर्ता निवडसंचाची निवड करा
profile-selection-button-accept =
    .label = { -brand-short-name } ची सुरूवात करा
profile-selection-button-cancel =
    .label = बाहेर पडा
profile-selection-new-button =
    .label = प्रोफाइल निर्माण करा...
    .accesskey = C
profile-selection-rename-button =
    .label = प्रोफाइलला नवीन नाव द्या...
    .accesskey = R
profile-selection-delete-button =
    .label = प्रोफाइल नष्ट करा...
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } निवडचसंचामध्ये आपल्या मांडणींची, प्राधान्यक्रम, आणि इतर उपयोगी घटकांची माहिती साठवितो.
profile-manager-work-offline =
    .label = ऑफलाइन कार्य करा
    .accesskey = o
profile-manager-use-selected =
    .label = स्टार्टअपवेळी न विचारता नीवडलेल्या प्रोफाइलचा वापर करा
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = निवडसंच: '{ $name }' - मार्ग: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = निवडसंच निवडावे
profile-selection-no-profile-selected-message = { -brand-short-name } हे सुरू करण्यासाठी कृपया निवडसंचाची निवड करा, किंवा नवीन निवडसंच बनवा.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = निवडसंच पुर्ननामांकीत करा
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = "{ $name }" ह्या निवडसंचाला असे नामांकित करा:
profile-selection-invalid-name-title = अवैध निवडसंचाचे नाव
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" हे निवडसंचाचे नाव मान्य नाही.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = निवडसंच वगळा
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    प्रोफाइल काढूण टाकल्यास उपलब्ध प्रोफाइल यादीतून काढूण टाकले जाईल व पुन्हा प्राप्त केले जाऊ शकत नाही.
    आपण प्रोफाइल माहिती फाइल, संयोजना, प्रमाणपत्र व अन्य वापरकर्ता-संबंधित माहिती सह काढूण टाकण्याकरीता निवडू शकता. यामुळे संचयीका "{ $path }" काढूण टाकली जाईल व पुन्हा प्राप्त होणार नाही.
    आपणाला प्रोफाइल माहिती फाइल काढायची?
profile-selection-delete-files-button = फाइल्स काढून टाका
profile-selection-dont-delete-files-button = फाइल्स काढू नका
profile-selection-deletion-failed-title = नष्ट करणे अयशस्वी झाले
profile-selection-deletion-failed-message = प्रोफाइल नष्ट करता येऊ शकत नाही कारण ती वापरात असू शकते.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-exit-button = बाहेर पडा
