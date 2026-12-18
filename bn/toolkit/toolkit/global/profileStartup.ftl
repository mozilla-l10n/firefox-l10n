# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } বন্ধ
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } এর একটি সংস্করণ ইতিমধ্যেই খোলা আছে। একই সাথে { -brand-product-name } এর শুধুমাত্র একটি সংস্করণ খোলা রাখা যাবে।
       *[other] { -brand-product-name } ইতিমধ্যেই চলছে, কিন্তু সাড়া দিচ্ছে না। { -brand-product-name } ব্যবহার করতে, আপনাকে প্রথমে বিদ্যমান { -brand-product-name } প্রক্রিয়াটি বন্ধ করতে হবে, আপনার ডিভাইস পুনরায় চালু করতে হবে, অথবা একটি ভিন্ন প্রোফাইল ব্যবহার করতে হবে।
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } এর একটি সংস্করণ ইতিমধ্যেই খোলা আছে। নতুন সংস্করণটি আরম্ভ করার জন্য { -brand-product-name } এর চলমান সংস্করণটি বন্ধ করতে হবে।
       *[other] { -brand-product-name } ইতিমধ্যেই চলছে, কিন্তু কোনো সাড়া দিচ্ছে না। নতুন উইন্ডো খোলার জন্য পূর্ববর্তী { -brand-product-name } প্রসেসটি বন্ধ করা আবশ্যক।
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = নিখোঁজ প্রোফাইল
profile-missing-message = আপনার { -brand-product-name } প্রোফাইল লোড করা যায়নি। এটি হারিয়ে গেছে বা ঢোকা যাচ্ছে না।

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name } এর পুরাতন ডাটা
