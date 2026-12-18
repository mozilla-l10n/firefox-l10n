# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - ব্যবহারকারীর প্রোফাইল নির্বাচন
profile-selection-button-accept =
    .label = { -brand-short-name } চালু করা হবে
profile-selection-button-cancel =
    .label = প্রস্থান
profile-selection-new-button =
    .label = প্রোফাইল তৈরী… (C)
    .accesskey = C
profile-selection-rename-button =
    .label = প্রোফাইলের নাম পরিবর্তন… (R)
    .accesskey = R
profile-selection-delete-button =
    .label = প্রোফাইল মুছে ফেলা… (D)
    .accesskey = D
profile-selection-conflict-message = { -brand-product-name } এর অন্য একটি অনুলিপি প্রোফাইলগুলিতে পরিবর্তন করেছে। আরও পরিবর্তন করার আগেই আপনি অবশ্যই { -brand-short-name } রিস্টার্ট করুন।

## Messages used in the profile manager

profile-manager-description = আপনার ব্যবহৃত সেটিংসমূহ, পছন্দসমূহ ও অন্যান্য ব্যবহারকারী আইটেম সম্পর্কে { -brand-short-name } আপনার প্রোফাইলে তথ্য সংরক্ষণ করে।
profile-manager-work-offline =
    .label = অফলাইনে কাজ (o)
    .accesskey = o
profile-manager-use-selected =
    .label = শুরুর সময় জিজ্ঞেস না করে নির্বাচিত প্রোফাইল ব্যবহার করুন s
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = প্রোফাইল: '{ $name }' - পাথ: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = প্রোফাইল নির্বাচন
profile-selection-no-profile-selected-message = { -brand-short-name } আরম্ভ করার জন্য অনুগ্রহ করে একটি প্রোফাইল নির্বাচন করুন অথবা একটি নতুন প্রোফাইল তৈরি করুন।

## Prompts displayed when renaming a profile.

profile-selection-rename-title = প্রোফাইলের নাম পরিবর্তন
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = "{ $name }" প্রোফাইলের নাম পরিবর্তন করুন:
profile-selection-invalid-name-title = অকার্যকর প্রোফাইলের নাম
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = প্রোফাইলের নাম হিসাবে "{ $name }" ব্যবহার করা যাবে না।

## Prompts displayed when deleting a profile.

profile-selection-delete-title = প্রোফাইল মুছে ফেলুন
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    কোনো প্রোফাইল মুছে ফেলা হলে তা বিদ্যমান প্রোফাইলের তালিকা থেকে অপসারিত হবে এবং পুনরুদ্ধার করা সম্ভব হবে না।
    আপনি প্রোফাইলের তথ্য ফাইল অর্থাৎ সংরক্ষিত সেটিংসমূহ, সার্টিফিকেট ও অন্যান্য ব্যবহারকারী-সম্পর্কিত ডাটা প্রভৃতি মুছে ফেলতে পারেন। এই অপশনটি "{ $path }" ফোল্ডার মুছে ফেলবে এবং তা পুনরুদ্ধার করা সম্ভব হবে না।
    আপনি কি প্রোফাইলের তথ্য ফাইল মুছে ফেলতে চান?
profile-selection-delete-files-button = ফাইল মুছে ফেলা হবে
profile-selection-dont-delete-files-button = ফাইল মুছে ফেলা হবে না
profile-selection-deletion-failed-title = মুছে দিতে ব্যর্থ
profile-selection-deletion-failed-message = প্রোফাইল কোথাও ব্যবহৃত হওয়ায় মুছে ফেলা যাবে না।

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = পরিবর্তনগুলো সংরক্ষণ করা হয়নি
profile-selection-flush-failed-message = একটি অপ্রত্যাশিত ত্রুটি আপনার পরিবর্তনগুলি সংরক্ষণ করতে দিচ্ছেনা।
profile-selection-flush-failed-restart-button = { -brand-short-name } রিস্টার্ট করুন
profile-selection-flush-failed-exit-button = প্রস্থান করুন
