# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name }-प्रयोगकर्ता को खाता छान्नुहोस्
profile-selection-button-accept =
    .label = { -brand-short-name } सुरू गर्नुहोस
profile-selection-button-cancel =
    .label = निस्कनुहोस्
profile-selection-new-button =
    .label = प्रोफाइल सिर्जना गर्नुहोस्…
    .accesskey = C
profile-selection-rename-button =
    .label = प्रोफाइलको पुनःनामाकरण गर्नुहोस्
    .accesskey = R
profile-selection-delete-button =
    .label = प्रोफाइल मेट्नुहोस्…
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ले तपाईँको सेटिङहरू, प्राथमिकता, र तपाईँको प्रयोगकर्ता प्रोफाइलमा भएको अन्य प्रयोगकर्ता वस्तुहरूको बारेमा जानकारी भण्डारण गर्दछ।
profile-manager-work-offline =
    .label = अफलाइन कार्य गर्नुहोस्
    .accesskey = o
profile-manager-use-selected =
    .label = सुरुवातमा नसोधीकन चयन गरेको प्रोफाइल प्रयोग गर्नुहोस्
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = खाता: '{ $name }'-बाटो :"{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = प्रोफाइल चयन गर्नुहोस्
profile-selection-no-profile-selected-message = कृपया { -brand-short-name } सुरु गर्न खाता छान्नुहोस् अथवा नया खाता बनाउनुहोस्।

## Prompts displayed when renaming a profile.

profile-selection-rename-title = प्रोफाइलको पुनःनामाकरण गर्नुहोस्
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = प्रोफाइलको पुनः नाम राख "{ $name }" बाट :
profile-selection-invalid-name-title = अमान्य प्रोफाइल नाम
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = खाताको नाम "{ $name }" अनुमति छैन

## Prompts displayed when deleting a profile.

profile-selection-delete-title = प्रोफाइल मेट्नुहोस्
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    प्रोफाइल मेटाउँदा उपलब्ध प्रोफाइल को सूचीबाट प्रोफाइल हटाउँछ र पूर्वस्थिति गर्न सकिँदैन।
    तपाईँ आफ्नो सेटिङहरू, प्रमाणपत्रहरू र अन्य प्रयोगकर्ता सम्बन्धित डाटा सहित प्रोफाइल डाटा फाइल मेटाउने चयन गर्न सक्नु हुनेछ। यो विकल्पले “{ $path }” फोल्डर हटाउँछ र पूर्वस्थिति गर्न सकिँदैन।
    तपाईँ प्रोफाइल डाटा फाइलहरू मेट्न चाहनुहुन्छ?
profile-selection-delete-files-button = फाइलहरू मेट्नुहोस्
profile-selection-dont-delete-files-button = फाइलहरू नमेट्नुहोस्
profile-selection-deletion-failed-title = मेट्न असफल भयो
profile-selection-deletion-failed-message = प्रोफाइल मेट्न असफल भयो, यो प्रयोगमा हुन सक्छ।

## Prompt displayed when changes to profiles couldn’t be saved.

