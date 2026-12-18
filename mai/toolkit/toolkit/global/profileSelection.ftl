# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - प्रयोक्ता प्रोफाइल चुनू
profile-selection-button-accept =
    .label = { -brand-short-name } आरम्भ  करू
profile-selection-button-cancel =
    .label = बाहर निकलू
profile-selection-new-button =
    .label = प्रोफाइल बनाउ...
    .accesskey = C
profile-selection-rename-button =
    .label = प्रोफाइल क पुनःनामांकरण...
    .accesskey = R
profile-selection-delete-button =
    .label = प्रोफाइल हटाउ (D)...
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } अहाँक सेटिंग सूचना, वरीयता एवं  आन  प्रयोक्ता वस्तु केँ अहाँक प्रयोक्ता प्रोफाइल मे सहेजब अछि .
profile-manager-work-offline =
    .label = आफ़लाइन कार्य (o)
    .accesskey = o
profile-manager-use-selected =
    .label = बिनु आरंभमे पूछने चुनल प्रोफ़ाइलक उपयोग करू (s)
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = प्रोफाइल: '{ $name }' - पथ: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = प्रोफाइल चुनू
profile-selection-no-profile-selected-message = कृपया एकटा प्रोफाइल चुनू { -brand-short-name } केँ शुरू करबाक लेल, अथवा ककरो नव प्रोफाइलक निर्माण करू.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = प्रोफाइलक फेर नाम दिअ'
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = प्रोफाइल "{ $name }" क फेर एतय नाम दिअ':
profile-selection-invalid-name-title = अवैध प्रोफाइल नाम
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = प्रोफाइल नाम "{ $name }" स्वीकृत नहि  अछि .

## Prompts displayed when deleting a profile.

profile-selection-delete-title = प्रोफाइल मेटाउ
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    ककरो प्रोफाइल केँ मेटायना प्रोफाइल केँ उपलब्ध प्रोफाइलक सूची सँ घसकाएत आओर वापस नहि कएल जाए सकैत अछि.
    अहाँ प्रोफाइल आंकड़ा फाइलकेँ मेटाबैक लेल चुनि सकैत छी, अपन सेटिंग, प्रमाणपत्र आओर दोसर प्रयोक्ता संबंधित आंकड़ाक सँग. ई विकल्प "{ $path }" फोल्डर केँ मेटाएत आओर पहिने जहिना नहि कएल जाए सकैत अछि .
    की अहाँ प्रोफाइल आँकड़ा फाइल मेटाएब चाहैत  अछि ?
profile-selection-delete-files-button = फाइल मेटाउ
profile-selection-dont-delete-files-button = फाइल नहि मेटाउ

## Prompt displayed when changes to profiles couldn’t be saved.

