# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = បិទ { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] ច្បាប់​ចម្លង { -brand-product-name } ត្រូវ​បាន​បើក​រួចហើយ ។ ច្បាប់​ចម្លង​ { -brand-product-name } ដែល​កំពុង​តែ​ដំណើរការ​នឹង​បិទ ដើម្បី​បើក​ច្បាប់​ចម្លង​មួយ​នេះ ។
       *[other] { -brand-product-name } កំពុងតែ​ដំណើរការ​រួច​ហើយ ប៉ុន្តែ​វា​មិន​ឆ្លើយតប ។ ដំណើរការ { -brand-product-name } ចាស់​ៗ​ត្រូវតែ​បិទ​ជាមុន​សិន ដើម្បី​បើក​បង្អួច​ថ្មី  ។
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = បាត់​ទម្រង់
profile-missing-message = មិន​អាច​ផ្ទុក​ទម្រង់ { -brand-product-name } របស់​អ្នក​បាន​ឡើយ ។ វា​ប្រហែលជា​បាត់ ឬ​មិន​អាច​ចូល​ប្រើ​បាន ។

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = ទិន្នន័យ { -brand-product-name } ចាស់
