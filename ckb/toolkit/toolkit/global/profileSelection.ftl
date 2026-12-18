# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages used in the profile manager

# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = پرۆفایل: ‘{ $name }’ - ڕێڕەو: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = پرۆفایل دیاریبکە

## Prompts displayed when renaming a profile.

profile-selection-rename-title = ناولێنانەوەی پرۆفایل
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = ناوی پرۆفایلی “{ $name }” بگۆڕە بۆ:
profile-selection-invalid-name-title = ناوی پرۆفایل نەگونجاوە
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = ناوی پرۆفایلی “{ $name }” ڕێگەپێنەدراوە.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = پرۆفایل بسڕەوە
profile-selection-delete-files-button = پەڕگەکان بسڕەوە
profile-selection-dont-delete-files-button = پەڕگەکان مەسڕەوە
profile-selection-deletion-failed-title = سڕینەوە سەرکەوتوو نەبوو
profile-selection-deletion-failed-message = ناتوانرێت پرۆفایل بسڕینەوە لەوانەیە کارا بێ.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = گۆڕانکاری پاشەکەوت نەکرا
profile-selection-flush-failed-restart-button = پێکردنەوەی { -brand-short-name }
profile-selection-flush-failed-exit-button = دەرچوون
