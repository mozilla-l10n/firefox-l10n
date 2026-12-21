# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

migration-wizard-selection-header = براؤزر ڈیٹا امپورٹ کرو
migration-wizard-selection-list = جہڑا ڈیٹا تساں امپورٹ کرݨ چاہندے ہو، چݨو۔
# Shown in the new migration wizard's dropdown selector for choosing the browser
# to import from. This variant is shown when the selected browser doesn't support
# user profiles, and so we only show the browser name.
#
# Variables:
#  $sourceBrowser (String): the name of the browser to import from.
migration-wizard-selection-option-without-profile = { $sourceBrowser }
# Shown in the new migration wizard's dropdown selector for choosing the browser
# and user profile to import from. This variant is shown when the selected browser
# supports user profiles.
#
# Variables:
#  $sourceBrowser (String): the name of the browser to import from.
#  $profileName (String): the name of the user profile to import from.
migration-wizard-selection-option-with-profile = { $sourceBrowser } — { $profileName }
# Name for the Arc browser - this should not be localized
migration-wizard-migrator-display-name-arc = Arc
migration-wizard-migrator-display-name-brave = Brave
migration-wizard-migrator-display-name-canary = کروم کینری
migration-wizard-migrator-display-name-chrome = Chrome
migration-wizard-migrator-display-name-chrome-beta = Chrome Beta
migration-wizard-migrator-display-name-chrome-dev = Chrome Dev
migration-wizard-migrator-display-name-chromium = Chromium
migration-wizard-migrator-display-name-chromium-360se = 360 قابل بروسا براؤزر
migration-wizard-migrator-display-name-chromium-edge = مائیکروسافٹ عج
migration-wizard-migrator-display-name-chromium-edge-beta = Microsoft Edge Beta
migration-wizard-migrator-display-name-edge-legacy = Microsoft Edge Legacy
migration-wizard-migrator-display-name-self = { -brand-product-name }
migration-wizard-migrator-display-name-firefox = Firefox
migration-wizard-migrator-display-name-file-password-csv = CSV فائل کنوں پاس ورڈز
migration-wizard-migrator-display-name-file-bookmarks = ایچ ٹی ایم ایل فائل کنوں نشانیاں
migration-wizard-migrator-display-name-ie = Microsoft انٹرنیٹ ایکسپلورر
migration-wizard-migrator-display-name-opera = اوپیرا
migration-wizard-migrator-display-name-opera-gx = اوپرا جی ایکس
migration-wizard-migrator-display-name-safari = سفاری
migration-wizard-migrator-display-name-vivaldi = Vivaldi
migration-source-name-ie = انٹرنیٹ ایکسپلورر
migration-source-name-edge = مائیکروسافٹ ایج
migration-source-name-chrome = گوگل کروم
migration-imported-safari-reading-list = فہرست پڑھدا پیا ہے (سفاری کنوں)
migration-imported-edge-reading-list = فہرست پڑھدا پیا ہے (ایج کنوں)
# Name of the bookmark folder created when importing a space from the Arc
# browser that the user did not give a name. Spaces are Arc's way of grouping
# tabs, similar to tab groups.
# Note: Arc was never localized so there are no official translastions for "Spaces"
#
# Variables:
#  $number (Number): the position of the space among the imported profile's spaces, starting at 1.
migration-imported-arc-untitled-space = جاہ { $number }

## These strings are shown if the selected browser data directory is unreadable.
## In practice, this tends to only occur on Linux when Firefox
## is installed as a Snap, and on macOS 27 and later.

migration-no-permissions-message = { -brand-short-name }کوں اِیں ڈیوائس اُتے انسٹال کِیتے ڳئے ٻئے براؤزرز دے پروفائلز تئیں رسائی حاصل کائے نِھیں۔
migration-no-permissions-instructions = ٻئے براؤزر کنوں ڈیٹا دی درآمد جاری رکّھݨ کِیتے، { -brand-short-name }کوں اِین٘دے پروفائل فولڈر تئیں رسائی ݙیؤ۔
migration-no-permissions-instructions-step1 = ” جاری” چݨو
# The second step in getting permissions to read data for the selected
# browser type. On macOS, the file picker already opens in the folder that
# needs to be selected.
#
# Variables:
#  $permissionsPath (String): the file system path that the user will need to grant read permission to.
migration-no-permissions-instructions-step2-2 =
    { PLATFORM() ->
        [macos] فائل چُݨݨ والی وچ، “Open” چُݨو
       *[other] فائل چُݨݨ والی وچ، <code>{ $permissionsPath }</code> تے وَنجو تے “Select” چُݨو
    }
# The second step in getting permissions to read data for the selected
# browser type.
#
# Variables:
#  $permissionsPath (String): the file system path that the user will need to grant read permission to.
migration-no-permissions-instructions-step2 = فائل چُݨن آلے وِچ <code>{ $permissionsPath }</code>اَتے چُݨُو“تے ون٘ڄو”

## These strings will be displayed based on how many resources are selected to import

migration-all-available-data-label = سارا دستیاب ڈیٹا امپورٹ کرو
migration-no-selected-data-label = امپورٹ کرݨ کیتے کوئی ڈیٹا کائنی چُݨیا
migration-selected-data-label = چݨیا ہویا ڈیٹا امپورٹ کرو

##

migration-select-all-option-label = سارے چݨو
migration-bookmarks-option-label = نشانیاں
# Favorites is used for Bookmarks when importing from Internet Explorer or
# Edge, as this is the terminology for bookmarks on those browsers.
migration-favorites-option-label = من بھان٘دے
migration-passwords-option-label = محفوظ تھئے پاس ورڈ
migration-history-option-label = براؤزنگ تاریخ
migration-extensions-option-label = ایکسٹینشنز
migration-form-autofill-option-label = فارم آٹو فل ڈیٹا
migration-payment-methods-option-label = ادائیگی طریقے
migration-cookies-option-label = کوکیاں
migration-session-option-label = ونڈو تے ٹیباں
migration-otherdata-option-label = ٻیا ڈیٹا
migration-passwords-from-file-progress-header = پاس ورڈز فائل امپورٹ کرو
migration-passwords-from-file-success-header = پاس ورڈز کامیابی نال امپورٹ تھی آئے
migration-passwords-from-file = پاس ورڈاں کیتے فائل دی پڑتال کریندا پئے
migration-passwords-new = نویں پاس ورڈز
migration-passwords-updated = موجود پاس ورڈز
migration-passwords-from-file-no-valid-data = فائل وِچ کُئی درست پاس ورڈ ڈیٹا شامل کائے نِھیں۔ ٻئی فائل چُݨُو۔
migration-passwords-from-file-picker-title = پاس ورڈز فائل امپورٹ کرو
# A description for the .csv file format that may be shown as the file type
# filter by the operating system.
migration-passwords-from-file-csv-filter-title =
    { PLATFORM() ->
        [macos] CSV دستاویز
       *[other] CSV فائل
    }
# A description for the .tsv file format that may be shown as the file type
# filter by the operating system. TSV is short for 'tab separated values'.
migration-passwords-from-file-tsv-filter-title =
    { PLATFORM() ->
        [macos] TSV دستاویز
       *[other] TSV فائل
    }
# Shown in the migration wizard after importing passwords from a file
# has completed, if new passwords were added.
#
# Variables:
#  $newEntries (Number): the number of new successfully imported passwords
migration-wizard-progress-success-new-passwords =
    { $newEntries ->
        [one] { $newEntries } شامل تھیا
       *[other] { $newEntries } شامل تھئے
    }
# Shown in the migration wizard after importing passwords from a file
# has completed, if existing passwords were updated.
#
# Variables:
#  $updatedEntries (Number): the number of updated passwords
migration-wizard-progress-success-updated-passwords =
    { $updatedEntries ->
        [one] { $updatedEntries } اپ ڈیٹ تھیا
       *[other] { $updatedEntries } اپ ڈیٹ تھئے
    }
migration-bookmarks-from-file-picker-title = نشانیاں دی فائل درآمد کرو
migration-bookmarks-from-file-progress-header = نشانیاں درآمد کرݨ
migration-bookmarks-from-file = نشانیاں
migration-bookmarks-from-file-success-header = نشانیاں کامیابی نال امپورٹ تھی آئیاں
migration-bookmarks-from-file-no-valid-data = فائل وِچ کُئی کتاب نشان ڈیٹا شامل کائے نِھیں۔ ٻئی فائل چُݨُو۔
# A description for the .html file format that may be shown as the file type
# filter by the operating system.
migration-bookmarks-from-file-html-filter-title =
    { PLATFORM() ->
        [macos] HTML دستاویز
       *[other] HTML فائل
    }
# A description for the .json file format that may be shown as the file type
# filter by the operating system.
migration-bookmarks-from-file-json-filter-title = JSON فائل
# Shown in the migration wizard after importing bookmarks from a file
# has completed.
#
# Variables:
#  $newEntries (Number): the number of imported bookmarks.
migration-wizard-progress-success-new-bookmarks =
    { $newEntries ->
        [one] { $newEntries } نشانی
       *[other] { $newEntries } نشانیاں
    }
migration-import-button-label = درآمد کرو
migration-choose-to-import-from-file-button-label = فائل کنوں امپورٹ کرو
migration-import-from-file-button-label = فائل چݨو
migration-cancel-button-label = منسوخ
migration-done-button-label = تھی ڳیا
migration-continue-button-label = جاری
migration-wizard-import-browser-no-browsers = { -brand-short-name } کوئی اینجھے پروگرام کائنی لبھ سڳا جیندے وچ نشانی، تاریخ یا پاس ورڈ ڈیٹا شامل ہووے۔
migration-wizard-import-browser-no-resources = ہک خرابی ہائی۔ اوں براؤزر پروفائل کنوں امپورٹ کرݨ کیتے { -brand-short-name } کوئی ڈیٹا کائنی لبھ سڳا۔

## These strings will be used to create a dynamic list of items that can be
## imported. The list will be created using Intl.ListFormat(), so it will
## follow each locale's rules, and the first item will be capitalized by code.
## When applicable, the resources should be in their plural form.
## For example, a possible list could be "Bookmarks, passwords and autofill data".

migration-list-bookmark-label = نشانیاں
# “favorites” refers to bookmarks in Edge and Internet Explorer. Use the same terminology
# if the browser is available in your language.
migration-list-favorites-label = من بھان٘دے
migration-list-password-label = پاس ورڈز
migration-list-history-label = تاریخ
migration-list-extensions-label = ایکسٹینشنز
migration-list-autofill-label = آٹوفل ڈیٹا
migration-list-payment-methods-label = ادائیگی طریقے

##

migration-wizard-progress-header = ڈیٹا امپورٹ کرݨ
# This header appears in the final page of the migration wizard only if
# all resources were imported successfully.
migration-wizard-progress-done-header = ڈیٹا کامیابی نال امپورٹ تھی آیا
# This header appears in the final page of the migration wizard if only
# some of the resources were imported successfully. This is meant to be
# distinct from migration-wizard-progress-done-header, which is only shown
# if all resources were imported successfully.
migration-wizard-progress-done-with-warnings-header = ڈیٹا درآمد مکمل
migration-wizard-progress-icon-in-progress =
    .aria-label = درآمد تھیندی پئی اے …
migration-wizard-progress-icon-completed =
    .aria-label = مکمل تھی ڳیا
migration-safari-password-import-header = سفاری کنوں پاس ورڈز امپورٹ کرو
migration-safari-password-import-post-sequoia-step1 = اپݨے Mac تے <a data-l10n-name="macos-passwords-app">Passwords ایپ</a> کھولو
migration-safari-password-import-post-sequoia-step2 = اسکرین دے اُتے مینو بار توں، File > Export All Passwords to File… چُݨو
migration-safari-password-import-post-sequoia-step3 = فائل سیو کرو
migration-safari-password-import-post-sequoia-step4 = اوہ فائل چݨو جیڑھی تساں محفوظ کیتی اے
migration-safari-password-import-steps-header = سفاری پاس ورڈز امپورٹ کرݨ کیتے:
migration-safari-password-import-step1 = Safari وچ ، ”Safari“ مینیو کھولو تے ترجیحاں> پاسورڈز تے ون٘ڄو
migration-safari-password-import-step2 = <img data-l10n-name="safari-icon-3dots"/> بٹݨ چݨو تے "سارے پاس ورڈ ایکسپورٹ کرو" چݨو
migration-safari-password-import-step3 = پاس ورڈز فائل محفوظ کرو
migration-safari-password-import-step4 = آپݨی محفوظ کیتی ہوئی پاس ورڈ فائل چݨݨ کیتے ہیٹھاں ”فائل چݨو” ورتو
migration-chrome-windows-password-import-header = Chrome توں پاس ورڈز کیویں امپورٹ کرو
migration-chrome-windows-password-import-steps-header = Chrome وچ:
migration-chrome-windows-password-import-step1 = مین مینیو کھولو <img data-l10n-name="chrome-icon-3dots"/> تے Passwords and Autofill > Google Password Manager تے ونڄو۔
migration-chrome-windows-password-import-step2 = مینیو توں “Settings” چݨو۔
migration-chrome-windows-password-import-step3 = “Download file” چݨو تے اینوں اپݨے آلے تے محفوظ کرو۔
migration-chrome-windows-password-import-step4 = ایتھاں واپس آؤ تے “Select file” تے امپورٹ ختم کرو۔
migration-manual-password-import-skip-button = چھوڑو
migration-manual-password-import-cancel-button = منسوخ کرو
migration-manual-password-import-select-button = فائل چݨو
# Shown in the migration wizard after importing bookmarks from another
# browser has completed.
#
# Variables:
#  $quantity (Number): the number of successfully imported bookmarks
migration-wizard-progress-success-bookmarks =
    { $quantity ->
        [one] { $quantity } نشانی
       *[other] { $quantity } نشانیاں
    }
# Shown in the migration wizard after importing bookmarks from either
# Internet Explorer or Edge.
#
# Use the same terminology if the browser is available in your language.
#
# Variables:
#  $quantity (Number): the number of successfully imported bookmarks
migration-wizard-progress-success-favorites =
    { $quantity ->
        [one] { $quantity } من بھان٘دا
       *[other] { $quantity } من بھان٘دے
    }

## The import process identifies extensions installed in other supported
## browsers and installs the corresponding (matching) extensions compatible
## with Firefox, if available.

# Shown in the migration wizard after importing all matched extensions
# from supported browsers.
#
# Variables:
#   $quantity (Number): the number of successfully imported extensions
migration-wizard-progress-success-extensions =
    { $quantity ->
        [one] { $quantity } ایکسٹنشن
       *[other] { $quantity } ایکسٹنشناں
    }
# Shown in the migration wizard after importing a partial amount of
# matched extensions from supported browsers.
#
# Variables:
#   $matched (Number): the number of matched imported extensions
#   $quantity (Number): the number of total extensions found during import
migration-wizard-progress-partial-success-extensions = { $quantity } وچوں { $matched } ایکسٹنشناں
migration-wizard-progress-extensions-support-link = سِکّھوں جو کین٘ویں { -brand-product-name } ایکسٹینشنز نال میل کھان٘دا ہِے
# Shown in the migration wizard if there are no matched extensions
# on import from supported browsers.
migration-wizard-progress-no-matched-extensions = کُئی سان٘ویں ایکسٹیشنز کائے نِھیں
migration-wizard-progress-extensions-addons-link = { -brand-short-name } کیتے ایکسٹنشناں براؤز کرو

##

# Shown in the migration wizard after importing passwords from another
# browser has completed.
#
# Variables:
#  $quantity (Number): the number of successfully imported passwords
migration-wizard-progress-success-passwords =
    { $quantity ->
        [one] { $quantity } پاس ورڈ
       *[other] { $quantity } پاس ورڈ
    }
# Shown in the migration wizard after importing history from another
# browser has completed.
#
# Variables:
#  $maxAgeInDays (Number): the number of days of history imported.
migration-wizard-progress-success-history =
    { $maxAgeInDays ->
        [one] چھیکڑی ݙین٘ہ کنوں
       *[other] چھیکڑی { $maxAgeInDays } ݙیہاڑیاں کنوں
    }
migration-wizard-progress-success-formdata = فارم تاریخ
# Shown in the migration wizard after importing payment methods from another
# browser has completed.
#
# Variables:
#  $quantity (Number): the number of successfully imported payment methods
migration-wizard-progress-success-payment-methods =
    { $quantity ->
        [one] { $quantity } ادائیگی طریقہ
       *[other] { $quantity } ادائیگی طریقے
    }
migration-wizard-safari-permissions-sub-header = سفاری نشانیاں تے براؤزنگ تاریخ امپورٹ کرݨ کیتے:
migration-wizard-safari-instructions-continue = ” جاری” چݨو
migration-wizard-safari-instructions-folder = تندیر وچ Safari فولڈر چݨو تے "کھولو" چݨو
