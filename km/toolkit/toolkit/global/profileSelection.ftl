# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - ជ្រើស​ទម្រង់​អ្នក​ប្រើ
profile-selection-button-accept =
    .label = ចាប់ផ្តើម { -brand-short-name }
profile-selection-button-cancel =
    .label = ចេញ
profile-selection-new-button =
    .label = បង្កើត​ប្រវត្តិរូប…
    .accesskey = C
profile-selection-rename-button =
    .label = ប្ដូរ​ឈ្មោះ​ប្រវត្តិរូប...
    .accesskey = R
profile-selection-delete-button =
    .label = លុប​​ប្រវត្តិរូប…
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } រក្សាទុក​ព័ត៌មាន​អំពី​ការ​កំណត់ ចំណូលចិត្ត និង​ធាតុ​របស់​អ្នកប្រើ​ផ្សេងទៀត​នៅ​ក្នុង​ទម្រង់​អ្នកប្រើ​របស់​អ្នក ។
profile-manager-work-offline =
    .label = ធ្វើ​ការ​ដោយ​គ្មាន​អ៊ីនធឺណិត
    .accesskey = o
profile-manager-use-selected =
    .label = ប្រើ​ជីវប្រវត្តិ​ដែល​បាន​ជ្រើស​ដោយ​មិន​ចាំបាច់​ស្នើ​ការ​រៀបចំ
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = ទម្រង់ ៖ '{ $name }' - ផ្លូវ ៖ '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = ជ្រើស​ទម្រង់
profile-selection-no-profile-selected-message = សូម​ជ្រើស​ទម្រង់​ដើម្បី​ចាប់ផ្ដើម { -brand-short-name } ឬ​ដើម្បី​បង្កើត​ទម្រង់​ថ្មី ។

## Prompts displayed when renaming a profile.

profile-selection-rename-title = ប្ដូរ​ឈ្មោះ​ទម្រង់
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = ប្ដូរ​ឈ្មោះ​ទម្រង់ "{ $name }" ទៅជា ៖
profile-selection-invalid-name-title = ឈ្មោះ​ទម្រង់​មិន​ត្រឹមត្រូវ
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = ឈ្មោះ​ទម្រង់ "{ $name }" មិន​ត្រូវ​បាន​អនុញ្ញាត ។

## Prompts displayed when deleting a profile.

profile-selection-delete-title = លុប​ទម្រង់
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    ការ​លុប​ទម្រង់​ នឹង​យក​ទម្រង់​ចេញពី​បញ្ជី​ទម្រង់​ដែល​មាន​ ហើយ​នឹង​មិន​អាច​ធ្វើ​ឡើងវិញ​បាន​ទេ ។
    ​អ្នក​ក៏​អាច​ជ្រើស​លុប​ឯកសារ​ទិន្នន័យ​ទម្រង់ រួម​ទាំង​ការ​កំណត់​ វិញ្ញាបនបត្រ និង​ទិន្នន័យ​ទាក់ទង​របស់​អ្នកប្រើ​ផ្សេងទៀត​ផង​ដែរ ។ ជម្រើស​នេះ​នឹង​លុប​ថត "{ $path }" ហើយ​នឹង​​មិន​អាច​ត្រូវ​បាន​ធ្វើ​ឡើង​វិញ​បាន​ឡើយ ។
    តើ​អ្នក​ចង់​លុប​ឯកសារ​ទិន្នន័យ​ទម្រង់​ដែរ​ឬ​ទេ ?
profile-selection-delete-files-button = លុប​ឯកសារ
profile-selection-dont-delete-files-button = កុំ​លុប​ឯកសារ

## Prompt displayed when changes to profiles couldn’t be saved.

