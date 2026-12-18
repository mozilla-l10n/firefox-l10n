# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Hitamo Ikiranga Ukoresha
profile-selection-button-accept =
    .label = Gutangira { -brand-short-name }
profile-selection-button-cancel =
    .label = Gusohoka
profile-selection-new-button =
    .label = Kurema Ikiranga...
    .accesskey = r
profile-selection-rename-button =
    .label = Guhindura Izina ry'Ikiranga...
    .accesskey = h
profile-selection-delete-button =
    .label = Gusiba Izina ry'Ikiranga...
    .accesskey = s

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ibika amakuru ajyana n'amagenamiterere, ibyatoranyijwe byawe, n'ibindi bintu by'ukoresha biri mu kiranga ukoresha.
profile-manager-work-offline =
    .label = Gukora hatariho Interineti
    .accesskey = k
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Ikiranga: '{ $name }' - Inzira: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Guhitamo Ikiranga
profile-selection-no-profile-selected-message = Guhitamo ikiranga kugira ngo utangire { -brand-short-name }, cyangwa ureme ikiranga gishya.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Guhindura Izina ry'Ikiranga
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Guhindura izina ry'ikiranga "{ $name }" ku:
profile-selection-invalid-name-title = Izina ry'ikiranga ritari ryo
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Izina ry'ikiranga "{ $name }" ntiryemerewe.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Gusiba Ikiranga
profile-selection-delete-files-button = Gusiba Dosiye
profile-selection-dont-delete-files-button = Nta Gusiba Dosiye

## Prompt displayed when changes to profiles couldn’t be saved.

