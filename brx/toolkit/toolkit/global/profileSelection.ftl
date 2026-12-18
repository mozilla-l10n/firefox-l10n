# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name }- बाहायग्रा प्रफाइल बासिख
profile-selection-button-accept =
    .label = { -brand-short-name } जागाय
profile-selection-button-cancel =
    .label = ओंखार लां
profile-selection-new-button =
    .label = प्रफाइल सोरजि...
    .accesskey = C
profile-selection-rename-button =
    .label = प्रफाइलखौ फिन मुं हो...
    .accesskey = R
profile-selection-delete-button =
    .label = प्रफाइल खोमोर...
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } आ नोंथांनि बाहायग्रायाव नोंथांनि सेटिं, पसन्द, आरो गुबुन बाहायग्रा आइटेमनि सोमोन्दै फोरमायथिहोग्राखौ दोनथुमो।
profile-manager-work-offline =
    .label = खामानि अफलाइन
    .accesskey = o
profile-manager-use-selected =
    .label = सेटआपखौ सोङागौमानि सायखखानाय प्रफाइलखौ बाहाय
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = प्रफाइल: '{ $name }' -लामा: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = प्रफाइल सायख
profile-selection-no-profile-selected-message = अननानै { -brand-short-name } जागायनो मोनसे प्रफाइल सायख एबा मोनसे गोदान प्रफाइल सोरजिनो।

## Prompts displayed when renaming a profile.

profile-selection-rename-title = प्रफाइल फिन मुं हो
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = ..आव "{ $name }" प्रफाइलखौ फिन मुं हो:
profile-selection-invalid-name-title = बाहायजायै प्रफाइल मुं
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" प्रफाइल मुंखौ गनायथि होआ।

## Prompts displayed when deleting a profile.

profile-selection-delete-title = प्रफाइल खोमोर
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    प्रफाइलखौ खोमोरोब्ला थाखानाय प्रफाइलनि लिस्ट निफ्राय प्रफाइलखौ बोखारगोन आरो सिगांनि अबस्थायाव लाबोफिननो हाया।
    नोंथाङा नोंथांनि सेटिं, सार्टिफिकेट आरो गुबुन बाहायग्रा-सोमोन्दोगोनां डाटाखौ लाफानानै प्रफाइल डाटा फाइलखौ बासिखनो लुबैनो हागौ। बे उफ्राआ फल्डार "{ $path }" खौ खोमोरनो हाया आरो सिगांनि अबस्थायाव लाबोफिननो हाया।
    नोंथाङा प्रफाइल डाटा फाइलखौ खोमोरनो लुबैयो नामा?
profile-selection-delete-files-button = फाइलफोरखौ खोमोर
profile-selection-dont-delete-files-button = फाइलफोरखौ खोमोर नाङा

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-restart-button = फिन जागाय { -brand-short-name }
profile-selection-flush-failed-exit-button = ओंखार लां
