# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - ব্যবহারকারীর প্রোফাইল নির্বাচন করুন
profile-selection-button-accept =
    .label = { -brand-short-name } আরম্ভ করুন
profile-selection-button-cancel =
    .label = প্রস্থান
profile-selection-new-button =
    .label = প্রোফাইল নির্মাণ...
    .accesskey = C
profile-selection-rename-button =
    .label = প্রোফাইলের নাম পরিবর্তন...
    .accesskey = R
profile-selection-delete-button =
    .label = প্রোফাইল অপসারণ...
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = আপনার ব্যবহৃত বৈশিষ্ট্যাবলী, পছন্দসমূহ ও অন্যান্য বিষয়বস্তু সম্পর্কে { -brand-short-name }-র দ্বারা আপনার প্রোফাইলের মধ্যে তথ্য সংরক্ষণ করা হয়।
profile-manager-work-offline =
    .label = অফলাইন অবস্থায় কাজ করুন
    .accesskey = অ
profile-manager-use-selected =
    .label = শুরুর সময় জিজ্ঞেস না করেই এই প্রোফাইলটি ব্যবহার করা শুরু করে দেওয়া হোক
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = প্রোফাইল: '{ $name }' - পাথ: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = প্রোফাইল নির্বাচন করুন
profile-selection-no-profile-selected-message = { -brand-short-name } আরম্ভ করার জন্য অনুগ্রহ করে একটি প্রোফাইল নির্বাচন করুন অথবা একটি নতুন প্রোফাইল তৈরি করুন।

## Prompts displayed when renaming a profile.

profile-selection-rename-title = প্রোফাইলের নাম পরিবর্তন করুন
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = প্রোফাইলের নাম "{ $name }"-এ পরিবর্তন করুন:
profile-selection-invalid-name-title = অবৈধ প্রোফাইলের নাম
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = প্রোফাইলের নাম হিসাবে  "{ $name }" ব্যবহার করা যাবে না।

## Prompts displayed when deleting a profile.

profile-selection-delete-title = প্রোফাইল মুছে ফেলুন
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    কোনো প্রোফাইল মুছে ফেলা হলে তা উপলব্ধ প্রোফাইলের তালিকা থেকে অপসারিত হবে এবং পুনরুদ্ধার করা সম্ভব হবে না।
    আপনি প্রোফাইল ডাটা ফাইল অর্থাৎ সংরক্ষিত বৈশিষ্ট্য,  সার্টিফিকেট প্রভৃতি মুছে ফেলতে পারেন। এই বিকল্পের দ্বারা "{ $path }" ফোল্ডারটি মুছে ফেলা হবে এবং তা পুনরুদ্ধার করা সম্ভব হবে না।
    আপনি কি প্রোফাইল ডাটা ফাইল মুছে ফেলতে ইচ্ছুক?
profile-selection-delete-files-button = ফাইল মুছে ফেলা হবে
profile-selection-dont-delete-files-button = ফাইল মুছে ফেলা হবে না

## Prompt displayed when changes to profiles couldn’t be saved.

