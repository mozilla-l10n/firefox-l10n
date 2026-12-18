# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } بند کرو
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } دی ہک کاپی پہلے ای کھلی ہوئی ہے۔ ہک وقت اِچ { -brand-product-name } دی صرف ہک کاپی کھلی ہوئی تھی سڳدی ہے۔
       *[other] { -brand-product-name } پہلے کنوں چلدا پیا ہے، لیکن جواب نہیں ݙیندا پیا ہے۔ { -brand-product-name } استعمال کرݨ کیتے، تہاکوں پہلے موجودہ { -brand-product-name } عمل کوں بند کرݨا پوسے، اپݨے آلے کوں دوبارہ شروع کرݨا پوسے، یا کوئی مختلف پروفائل استعمال کرݨی پوسے۔
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } دی ہک کاپی پہلے دی کھلی ہوئی ہے۔ اینکوں کھولݨ کیتے { -brand-product-name } دی چلدی ہوئی کاپی بند تھی ویسے۔
       *[other] { -brand-product-name } پہلے کنوں چلدا پیا ہے، لیکن جواب نہیں ݙیندا پیا ہے۔ نویں ونڈو کھولݨ کیتے پراݨا { -brand-product-name } عمل بند ہووݨا چاہیدا ہے۔
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = پروفائل غائب ہے۔
profile-missing-message = تہاݙا { -brand-product-name } پروفائل لوڈ نہیں کیتا ونڄ سڳدا۔ ایہ غائب یا ناقابل رسائی تھی سڳدا ہے۔

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = انکرپٹ شدہ پروفائل
profile-encrypted-but-pref-off-message = تہاݙی { -brand-product-name } پروفائل وچ انکرپٹ شدہ ڈیٹابیس ہن، پر { -brand-product-name } دی ایں بلڈ کوں اوہناں کوں بغیر انکرپشن کھولݨ کیتے ترتیب ݙتی ڳئی اے۔ پروفائل دے خراب تھیوݨ توں بچݨ کیتے، { -brand-product-name } شروع نہ تھیسی۔ تہاݙیاں ترتیبات یا پالیسی وچ ڈیٹابیس انکرپشن فعال کرو تے ٻیا کوشش کرو۔
profile-not-encrypted-but-pref-on-title = پروفائل دی منتقلی لازمی اے
profile-not-encrypted-but-pref-on-message = تہاݙی { -brand-product-name } پروفائل وچ غیر انکرپٹ شدہ ڈیٹابیس ہن، پر { -brand-product-name } دی ایں بلڈ کوں انکرپشن لازمی قرار ݙتا ڳیا اے۔ { -brand-product-name } موجودہ ڈیٹا کوں خود بخود منتقل نہیں کر سڳدا۔ انکرپشن دی لازمی شرط کوں غیر فعال کرو یا ہک نویں پروفائل استعمال کرو۔

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = پراݨا { -brand-product-name } ڈیٹا
