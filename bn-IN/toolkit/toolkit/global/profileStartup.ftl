# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } বন্ধ করুন
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name }-র একটি সংস্করণ বর্তমানে খোলা আছে।  নতুন সংস্করণটি আরম্ভ করার জন্য { -brand-product-name }-র চলমান সংস্করণটি বন্ধ করা হবে।
       *[other] { -brand-product-name } বর্তমান চলছে কিন্তু কোনো প্রতিক্রিয়া করছে না। নতুন উইন্ডো খোলার জন্য পূর্ববর্তী { -brand-product-name } প্রসেসটি বন্ধ করা আবশ্যক।
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = প্রোফাইল অনুপস্থিত
profile-missing-message = Your { -brand-product-name } প্রোফাইলটি লোড করা সম্ভব নয়। এটি সম্ভবত অনুপস্থিত অথবা ব্যবহারযোগ্য নয়।

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name }-র পুরোনো তথ্য
