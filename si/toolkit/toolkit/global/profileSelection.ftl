# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - පරිශ්‍රීලක පැතිකඩ තෝරන්න
profile-selection-button-accept =
    .label = { -brand-short-name } අරඹන්න
profile-selection-button-cancel =
    .label = පිට‌වන්න
profile-selection-new-button =
    .label = පැතිකඩ සාදන්න...
    .accesskey = C
profile-selection-rename-button =
    .label = පැතිකඩහි නම සංශෝධනය...
    .accesskey = R
profile-selection-delete-button =
    .label = පැතිකඩ මකන්න...
    .accesskey = D
profile-selection-conflict-message = { -brand-product-name } හි තවත් පිටපතක් පැතිකඩ වෙත වෙනස්කම් සිදු කර ඇත. වෙනත් වෙනස්කම් කිරීමට පෙර ඔබ { -brand-short-name } යළි ආරම්භ කළ යුතුය.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } මගින් ඔබගේ සැකසුම්, අභිප්‍රේත සහ අනෙකුත් පරිශ්‍රීලක අංග පිළිබඳව තොරතුරු ඔබගේ පරිශ්‍රීලක පැතිකඩෙහි ගබඩා කරයි.
profile-manager-work-offline =
    .label = මාර්ගඅපගතව වැඩ කරන්න
    .accesskey = o
profile-manager-use-selected =
    .label = ආරම්භයේදී විමසීමකින් තොරව තේරූ පැතිකඩ භාවිත කරන්න
    .accesskey = s
profile-has-selectable-profiles-title = වෙනත් පැතිකඩ වලට සබැඳි පැතිකඩක් මැකීමට නොහැකිය
profile-has-selectable-profiles-message = මෙම පැතිකඩ මැකීමට, එය විවෘත කර { -brand-short-name } වට්ටෝරුවේ පැතිකඩ කොටසෙන් "පැතිකඩ කළමනාකරණය" තෝරන්න. ඔබ මෙහි සාදන ලද අතිරේක පැතිකඩ මැකීමෙන් පසු ඔබට about:profiles වෙත ආපසු ගොස් මෙම පැතිකඩ මැකීමට හැකිය.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = පැතිකඩ: ‘{ $name }’ — මාර්ගය: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = පැතිකඩ තෝරන්න
profile-selection-no-profile-selected-message = { -brand-short-name } ඇරඹීමට පැතිකඩක් තෝරන්න, හෝ නව පැතිකඩක් සාදන්න.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = පැතිකඩ නාමය සංශෝධනය
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = “{ $name }” පැතිකඩ නාමය සංශෝධනය:
profile-selection-invalid-name-title = වැරදි පැතිකඩ නාමයකි
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = “{ $name }” පැතිකඩ නාමයට ඉඩ නොදේ.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = පැතිකඩ මකන්න
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    පැතිකඩක් මැකීමෙන් එය පවතින පැතිකඩ ලේඛනයෙන් ඉවත් වන අතර අප්‍රතිවර්ත්‍ය වේ.
    ඔබගේ සැකසුම්, සහතික හා අනෙකුත් ආශ්‍රිත පෞද්ගලික දත්ත ඇතුළුව පැතිකඩ දත්ත ගොනු මැකීමට ද තේරීමට හැකිය. මෙම විකල්පය “{ $path }” යන බහාලුම මකන අතර එය අප්‍රතිවර්ත්‍යයි.
    පැතිකඩ දත්ත ගොනු මැකීමට කැමතිද?
profile-selection-delete-files-button = ගොනු මකන්න
profile-selection-dont-delete-files-button = ගොනු මකන්න එපා

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = වෙනස්කම් සුරැකී නැත
profile-selection-flush-failed-restart-button = { -brand-short-name } යළි අරඹන්න
profile-selection-flush-failed-exit-button = පිටවන්න
