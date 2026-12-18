# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } વપરાશકર્તા રુપરેખા પસંદ કરો
profile-selection-button-accept =
    .label = { -brand-short-name } શરુ કરો
profile-selection-button-cancel =
    .label = બહાર નીકળો
profile-selection-new-button =
    .label = રુપરેખા બનાવો...
    .accesskey = C
profile-selection-rename-button =
    .label = રુપરેખાને ફરી નામ આપો...
    .accesskey = R
profile-selection-delete-button =
    .label = રુપરેખા દૂર કરો...
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } તમારી વપરાશકર્તા રુપરેખામાં તમારી ગોઠવણીઓ, પસંદગીઓ, અને બીજી વપરાશકર્તા વસ્તુઓની માહિતી સંગ્રહે છે.
profile-manager-work-offline =
    .label = ઓફલાઇન કાર્ય કરો
    .accesskey = o
profile-manager-use-selected =
    .label = શરૂઆતમાં પૂછ્યા વિના પસંદ કરેલ રૂપરેખા વાપરો
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = રુપરેખા: '{ $name }' - પથ: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = રુપરેખા પસંદ કરો
profile-selection-no-profile-selected-message = { -brand-short-name } શરુ કરવા માટે રુપરેખા પસંદ કરો, અથવા નવી રુપરેખા બનાવો.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = રુપરેખાને ફરી નામ આપો
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = રુપરેખા "{ $name }" નું નામ કરો:
profile-selection-invalid-name-title = રુપરેખાનું નામ અયોગ્ય છે
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = રુપરેખા નામ "{ $name }" માન્ય નથી.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = રુપરેખા કાઢી નાખો
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    રૂપરેખા કાઢી નાંખવાનું ઉપલબ્ધ રૂપરેખાઓની યાદીમાંથી રૂપરેખા દૂર કરી નાંખશે અને પછી તેઓ પાછા રદ કરી શકાતા નથી.
    તમે રૂપરેખા માહિતી ફાઈલો, તમારા સેટીંગ, પ્રમાણપત્રો અને અન્ય વપરાશકર્તા-સંબંધિત માહિતીનો સમાવેશ કરીને કાઢી નાંખવાનું પણ પસંદ કરી શકશો. આ વિકલ્પ ફોલ્ડર "{ $path }" કાઢી નાંખશે અને પાછા રદ કરી શકાશે નહિં.
    શું તમે રૂપરેખા માહિતી ફાઈલો કાઢી નાંખવા ઈચ્છો છો?
profile-selection-delete-files-button = ફાઇલો દૂર કરો
profile-selection-dont-delete-files-button = ફાઇલો દૂર ન કરો
profile-selection-deletion-failed-title = કાઢી નાખવામાં નિષ્ફળ
profile-selection-deletion-failed-message = પ્રોફાઇલ ઉપયોગમાં હોઈ શકે તેથી કાઢી નાખી શકાતી નથી.

## Prompt displayed when changes to profiles couldn’t be saved.

