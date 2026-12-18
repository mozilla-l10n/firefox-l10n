# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - उपयोक्ता प्रोफाइल चुनें
profile-selection-button-accept =
    .label = { -brand-short-name } आरम्भ करें
profile-selection-button-cancel =
    .label = बाहर निकलें
profile-selection-new-button =
    .label = प्रोफाइल बनायें…
    .accesskey = C
profile-selection-rename-button =
    .label = प्रोफाइल का पुनःनामांकरण…
    .accesskey = R
profile-selection-delete-button =
    .label = प्रोफाइल हटायें…
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } आपकी सेटिंग सूचना, वरीयतायें एवं अन्य उपयोक्ता वस्तुओं को आपके उपयोक्ता प्रोफाइल में सहेजता है.
profile-manager-work-offline =
    .label = ऑफ़लाइन कार्य
    .accesskey = o
profile-manager-use-selected =
    .label = स्टार्टअप पर बिना पूछे चुनें प्रोफ़ाइल का उपयोग करें
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = प्रोफाइल: '{ $name }' - पथ: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = प्रोफाइल चुनें
profile-selection-no-profile-selected-message = कृपया एक प्रोफाइल चुनें { -brand-short-name } को शुरू करने के लिए, या किसी नए प्रोफाइल का निर्माण करें.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = प्रोफाइल का फिर नाम दें
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = प्रोफाइल "{ $name }" का फिर यहाँ नाम दें:
profile-selection-invalid-name-title = अवैध प्रोफाइल नाम
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = प्रोफाइल नाम "{ $name }" स्वीकृत नहीं है.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = प्रोफाइल मिटाएँ
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    किसी प्रोफाइल को मिटाना प्रोफाइल को उपलब्ध प्रोफाइलों की सूची से खिसकाएगा और वापस नहीं किया जा सकता है.
    आप प्रोफाइल आंकड़ा फाइलों को मिटाने के लिए चुन सकते हैं, अपनी सेटिंग, प्रमाणपत्र और दूसरे उपयोक्ता संबंधित आंकड़ा के साथ. यह विकल्प "{ $path }" फोल्डर को मिटाएगा और पहले जैसा नहीं किया जा सकता है.
    क्या आप प्रोफाइल आंकड़ा फाइलें मिटाना चाहते हैं?
profile-selection-delete-files-button = फाइलें मिटाएँ
profile-selection-dont-delete-files-button = फाइलें मत मिटाएँ
profile-selection-deletion-failed-title = मिटाना विफल रहा
profile-selection-deletion-failed-message = प्रोफ़ाइल हटाई नहीं जा सकी क्योंकि यह उपयोग में है.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = परिवर्तन सहेजे नहीं गए
profile-selection-flush-failed-exit-button = बाहर निकलें
