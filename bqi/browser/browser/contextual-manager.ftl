# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

contextual-manager-filter-input =
    .aria-label = پیتینیڌن رزما
    .key = F
    .placeholder = پیتینیڌن رزما
contextual-manager-menu-more-options-button =
    .title = گۊزینه یل قلوه
contextual-manager-more-options-popup =
    .aria-label = گۊزینه یل قلوه

## Passwords

contextual-manager-passwords-command-create = ٱووردن رزم
contextual-manager-passwords-command-import-from-browser = و من ٱووردن ز گشت گر دیری…
contextual-manager-passwords-command-import = و من ٱووردن ز ی فایل…
contextual-manager-passwords-command-export = و در کشیڌن رزما
contextual-manager-passwords-command-remove-all = پاک کردن پوی رزما
contextual-manager-passwords-command-delete-all = پاک کردن پوی رزما
contextual-manager-passwords-command-options = گۊزینه یل
contextual-manager-passwords-command-help = هیاری
contextual-manager-passwords-os-auth-dialog-caption = { -brand-full-name }
# This message can be seen when attempting to export a password in about:logins on Windows.
contextual-manager-passwords-export-os-auth-dialog-message-win = سی و در کشیڌن رزما تووݩ، گوواهی و من ٱووڌن ویندۉز خوتووݩ ن بزنین. ای کار و زفت وابیڌن ٱمنیت هساو تووݩ هیاری اده.
# This message can be seen when attempting to export a password in about:logins
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# notes are only valid for English. only provide the reason that account verification is needed. Do not put a complete sentence here.
contextual-manager-passwords-export-os-auth-dialog-message-macosx = و در کشیڌن رزما زفت وابیڌه
# This message can be seen when attempting to reveal a password in contextual password manager on Windows
contextual-manager-passwords-reveal-password-os-auth-dialog-message-win = سی نیشتن رزما تووݩ، گوواهی و من ٱووڌن ویندۉز خوتووݩ ن بزنین. ای کار و زفت وابیڌن ٱمنیت هساو تووݩ هیاری اده.
# The MacOS string is preceded by the operating system with "Firefox is trying to ".
# Only provide the reason that account verification is needed. Do not put a complete sentence here.
contextual-manager-passwords-reveal-password-os-auth-dialog-message-macosx = رزم زفت وابیڌه ن وادیاری بیارین
# This message can be seen when attempting to edit a login in contextual password manager on Windows.
contextual-manager-passwords-edit-password-os-auth-dialog-message-win = سی آلشت رزما تووݩ، گوواهی و من ٱووڌن ویندۉز خوتووݩ ن بزنین. ای کار و زفت وابیڌن ٱمنیت هساو تووݩ هیاری اده.
# The MacOS string is preceded by the operating system with "Firefox is trying to ".
# On MacOS, only provide the reason that account verification is needed. Do not put a complete sentence here.
contextual-manager-passwords-edit-password-os-auth-dialog-message-macosx = آلشت رزم زفت وابیڌه
# This message can be seen when attempting to copy a password in contextual password manager on Windows.
contextual-manager-passwords-copy-password-os-auth-dialog-message-win = سی لف گیری رزما تووݩ، گوواهی و من ٱووڌن ویندۉز خوتووݩ ن بزنین. ای کار و زفت وابیڌن ٱمنیت هساو تووݩ هیاری اده.
# The MacOS string is preceded by the operating system with "Firefox is trying to ".
# Only provide the reason that account verification is needed. Do not put a complete sentence here.
contextual-manager-passwords-copy-password-os-auth-dialog-message-macosx = لف گیری رزم زفت وابیڌه
contextual-manager-passwords-import-file-picker-title = و من ٱووردن رزما
contextual-manager-passwords-import-file-picker-import-button = و من ٱووردن
# A description for the .csv file format that may be shown as the file type
# filter by the operating system.
contextual-manager-passwords-import-file-picker-csv-filter-title =
    { PLATFORM() ->
        [macos] سند CSV
       *[other] فایل CSV
    }
# A description for the .tsv file format that may be shown as the file type
# filter by the operating system. TSV is short for 'tab separated values'.
contextual-manager-passwords-import-file-picker-tsv-filter-title =
    { PLATFORM() ->
        [macos] سند TSV
       *[other] فایل TSV
    }
contextual-manager-passwords-import-success-heading =
    .heading = رزما و من ٱوورده وابین
# Variables
#   $added (number) - Number of added passwords
#   $modified (number) - Number of modified passwords
#   $no_change (number) - Number of duplicate passwords
#   $error (number) - Number of invalid passwords
contextual-manager-passwords-import-success-message-2 = نۊ: { $added }، ورۊ رسۊوی وابیڌه: { $modified }، مووردا تکراری: { $no_change }، ختایل: { $error }
contextual-manager-passwords-import-detailed-report = نیشتن رؽز گوزارش
contextual-manager-passwords-import-success-button = ٱنجوم وابی
contextual-manager-passwords-import-error-heading-and-message =
    .heading = شکست من و من ٱووردن رزم
    .message = موتمعن بۊین ک فایل ایسا، سۊتۊنی سی وبگه یل، نوما منتوری، وو رزما داشته بۊ.
contextual-manager-passwords-import-error-button-try-again = قپ ریت دووارته
contextual-manager-passwords-import-error-button-cancel = لقو
contextual-manager-passwords-import-learn-more = زبار و من ٱووردن رزما دووسته بۊین
contextual-manager-passwords-export-success-heading =
    .heading = رزما و در کشیڌه وابین
contextual-manager-passwords-export-success-button = ٱنجوم وابی
# Export passwords to file dialog
contextual-manager-export-passwords-dialog-title = رزما من ی فایل و در کشیڌه بۊن؟
contextual-manager-export-passwords-dialog-confirm-button = رئڌن وا پؽش سی و در کشیڌن
# Title of the file picker dialog
contextual-manager-passwords-export-file-picker-title = و در کشیڌن رزما ز { -brand-short-name }
# The default file name shown in the file picker when exporting saved logins.
# The resultant filename will end in .csv (added in code).
contextual-manager-passwords-export-file-picker-default-filename = رزما
contextual-manager-passwords-export-file-picker-export-button = و در کشیڌن
# A description for the .csv file format that may be shown as the file type
# filter by the operating system.
contextual-manager-passwords-export-file-picker-csv-filter-title =
    { PLATFORM() ->
        [macos] سند CSV
       *[other] فایل CSV
    }
# Confirm the removal of all saved passwords
#   $total (number) - Total number of passwords
contextual-manager-passwords-remove-all-title =
    { $total ->
        [1] رزم پاک بۊ؟
        [one] رزم پاک بۊ؟
       *[other] پاک کردن پوی { $total } رزم؟
    }
# Checkbox label to confirm the removal of saved passwords
#   $total (number) - Total number of passwords
contextual-manager-passwords-remove-all-confirm =
    { $total ->
        [1] هری، رزم ن پاک کۊنین
        [one] هری، رزم ن پاک کۊنین
       *[other] هری، رزما ن پاک کۊنین
    }
# Button label to confirm removal of saved passwords
#   $total (number) - Total number of passwords
contextual-manager-passwords-remove-all-confirm-button =
    { $total ->
        [1] پاک کردن
        [one] پاک کردن
       *[other] پاک کردن پوی
    }
# Button label to confirm deletion of saved passwords when per-device sync is enabled
#   $total (number) - Total number of passwords
contextual-manager-passwords-delete-all-confirm-button =
    { $total ->
        [1] پاک کردن
        [one] پاک کردن
       *[other] پاک کردن پوی
    }
# Message to confirm the removal of all saved passwords when user DOES NOT HAVE SYNC
#   $total (number) - Total number of passwords
contextual-manager-passwords-remove-all-message =
    { $total ->
        [1] ای کار رزما زفت وابیڌه من { -brand-short-name } وو هر هوشدار نقز ٱمنیتی ن پاک اکونه. ایسا نترین ای کار ن لقو کۊنین.
        [one] ای کار رزما زفت وابیڌه من { -brand-short-name } وو هر هوشدار نقز ٱمنیتی ن پاک اکونه. ایسا نترین ای کار ن لقو کۊنین.
       *[other] ای کار رزما زفت وابیڌه من { -brand-short-name } وو هر هوشدار نقز ٱمنیتی ن پاک اکونه. ایسا نترین ای کار ن لقو کۊنین.
    }
# Message for modal to confirm the deletion of all saved passwords when user HAS SYNC with per-device sync
#   $total (number) - Total number of passwords
contextual-manager-passwords-delete-all-message-sync =
    { $total ->
        [1] ای کار هونه ز { -brand-short-name } من پوی دسگایلی ک رزما تووݩ ن هوم گوم اکونن پاک اکونه. دی وورگشتنی من ای کار نؽ.
        [one] ای کار هونه ز { -brand-short-name } من پوی دسگایلی ک رزما تووݩ ن هوم گوم اکونن پاک اکونه. دی وورگشتنی من ای کار نؽ.
       *[other] ای کار هونه ز { -brand-short-name } من پوی دسگایلی ک رزما تووݩ ن هوم گوم اکونن پاک اکونه. دی وورگشتنی من ای کار نؽ.
    }
contextual-manager-passwords-origin-label = وبگه اینترنتی
# The attribute .data-after describes the text that should be displayed for the ::after pseudo-selector
contextual-manager-passwords-username-label = نوم منتوری
    .data-after = لف گیری وابی
# The attribute .data-after describes the text that should be displayed for the ::after pseudo-selector
contextual-manager-passwords-password-label = رزم
    .data-after = لف گیری وابی
contextual-manager-passwords-radiogroup-label =
    .aria-label = فیلتر رزما
# Variables
#   $url (string) - The url associated with the new login
contextual-manager-passwords-add-password-success-heading =
    .heading = رزم سی { $url } ٱوورده وابی
contextual-manager-passwords-add-password-success-button = نشووݩ داڌن
# Variables
#   $url (string) - The url associated with the existing login
contextual-manager-passwords-password-already-exists-error-heading =
    .heading = ی رزم وو نوم منتوری ز زیتر سی { $url } بیڌه
contextual-manager-passwords-password-already-exists-error-button = راو و رزم
contextual-manager-passwords-update-password-success-heading =
    .heading = رزم زفت وابیڌ
contextual-manager-passwords-update-password-success-button = ٱنجوم وابی
contextual-manager-passwords-update-username-success-heading-3 =
    .heading = نوم منتوری زفت وابیڌ
# Message to confirm successful removal of a password/passwords.
#   $total (number) - Total number of passwords
contextual-manager-passwords-delete-password-success-heading =
    .heading =
        { $total ->
            [1] رزم پاک وابی
            [one] رزم پاک وابی
           *[other] رزما پاک وابین
        }
contextual-manager-passwords-delete-password-success-button = ٱنجوم وابی
#
# Radiobutton label to display total number of passwords
#   $total (number) - Total number of passwords
contextual-manager-passwords-radiobutton-all = پوی ({ $total })
# Radiobutton label to display total number of alerts
#   $total (number) - Total number of alerts
contextual-manager-passwords-radiobutton-alerts = بپایل ({ $total })
# This message is displayed to make sure that a user wants to delete an existing login.
contextual-manager-passwords-remove-login-card-title = رزم پاک بۊ؟
# This message is displayed to make sure that a user wants to delete an existing login when per-device sync is enabled.
contextual-manager-passwords-delete-login-card-title = رزم پاک بۊ؟
# This message warns the user that deleting a login is permanent.
contextual-manager-passwords-remove-login-card-message = نترین ای کار ن وورگنین.
# This message gives the user an option to go back to the edit login form.
contextual-manager-passwords-remove-login-card-back-message = وورگشتن
# This message confirms that the user wants to remove an existing login.
contextual-manager-passwords-remove-login-card-remove-button = پاک کردن
# This message confirms that the user wants to delete an existing login when per-device sync is enabled.
contextual-manager-passwords-delete-login-card-delete-button = پاک کردن
# This message gives the user the option to cancel their attempt to remove a login.
contextual-manager-passwords-remove-login-card-cancel-button = لقو
contextual-manager-passwords-alert-card =
    .aria-label = بپایل رزم
contextual-manager-passwords-alert-back-button =
    .label = وورگشتن
contextual-manager-passwords-alert-list =
    .aria-label = نومگه پاییڌن
contextual-manager-passwords-breached-origin-link-message = چتاور { -brand-product-name } ز لوو رئڌنا هوال دار ابۊ؟
contextual-manager-passwords-change-password-button = آلشت رزم
contextual-manager-passwords-no-username-heading-and-message =
    .heading = ٱووردن نوم منتوری
    .message = سی و من ٱووڌن زل تر، ی نوم منتوری بزنین.
contextual-manager-passwords-add-username-button = ٱووردن نوم منتوری
contextual-manager-passwords-title = رزما

## Login Form

contextual-manager-passwords-create-label =
    .label = ٱووردن رزم
contextual-manager-passwords-update-label =
    .label = ورۊ رسۊوی رزم
contextual-manager-passwords-remove-label =
    .title = پاک کردن رزم
# Tooltip for the delete button in the edit password form when per-device sync is enabled
contextual-manager-passwords-delete-label =
    .title = پاک کردن رزم
contextual-manager-passwords-origin-field =
    .label = نشۊوی وبگه
    .placeholder = https://www.example.com
contextual-manager-passwords-origin-field-description = نشۊوی دییق جاگهی ن ک ز من هو و ای وبگه ٱوۊڌین، بزنین.
contextual-manager-passwords-username-field =
    .label = نوم منتوری
contextual-manager-passwords-password-field =
    .label = رزم
contextual-manager-passwords-password-field-description = رزم ن سی و من ٱووڌن و ای هساو بزنین.
contextual-manager-passwords-origin-tooltip = نشۊوی دییق جاگهی ن ک ز من هو و ای وبگه ٱوۊڌین، بزنین.
contextual-manager-passwords-password-tooltip-2 = رزم ن سی و من ٱووڌن و ای هساو بزنین.

## Password Card

contextual-manager-passwords-list-label =
    .aria-label = رزما
contextual-manager-website-icon =
    .alt = آیکون وبگه
contextual-manager-copy-icon =
    .alt = لف گیری
contextual-manager-check-icon-username =
    .alt = لف گیری وابی
contextual-manager-check-icon-password =
    .alt = لف گیری وابی
contextual-manager-alert-icon =
    .alt = بپا
# Variables
#   $username (string) - The username associated with the login
contextual-manager-username-login-line =
    .aria-label = لف گیری نوم منتوری { $username }
    .title = لف گیری نوم منتوری { $username }
# "(Warning)" indicates that a login's username field has an alert icon.
# Variables
#   $username (string) - The username associated with the login
contextual-manager-username-login-line-with-alert =
    .aria-label = لف گیری نوم منتوری { $username } (بپا)
    .title = لف گیری نوم منتوری { $username } (بپا)
contextual-manager-password-login-line =
    .aria-label = لف گیری رزم
    .title = لف گیری رزم
# "(Warning)" indicates that a login's password field has an alert icon.
contextual-manager-password-login-line-with-alert =
    .aria-label = لف گیری رزم (بپا)
    .title = لف گیری رزم (بپا)
contextual-manager-edit-login-button = آلشت
    .tooltiptext = آلشت رزم
# Variables
#   $count (number) - The number of active alerts associated with the login
contextual-manager-view-alert-heading-2 =
    .heading =
        { $count ->
            [1] نیشتن پاییڌن
            [one] نیشتن پاییڌن
           *[other] نیشتن پاییڌنا
        }
# Variables
#   $count (number) - The number of active alerts associated with the login
contextual-manager-view-alert-button-2 =
    .tooltiptext =
        { $count ->
            [1] ز نۊ نیشتن پاییڌن
            [one] ز نۊ نیشتن پاییڌن
           *[other] ز نۊ نیشتن پاییڌنا
        }
contextual-manager-show-password-button =
    .aria-label = نشووݩ داڌن رزم
    .title = نشووݩ داڌن رزم
contextual-manager-hide-password-button =
    .aria-label = بؽڌار کردن رزم
    .title = بؽڌار کردن رزم
# The message displayed when the search text does not match any of the user's saved logins.
contextual-manager-passwords-no-passwords-found-header =
    .heading = هیچ رزمی نجۊرست
contextual-manager-passwords-no-passwords-found-message-2 = وا عبارت دیری دووارته بپیتینین.

## When the user has no saved passwords, we display the following messages to inform the user they can save
## their passwords safely and securely in Firefox:

# This string encourages the user to save their passwords to Firefox again.
contextual-manager-passwords-no-passwords-get-started-message = سی شۊرۊع هونووݩ ن ایچو ازاف کۊنین.
# This string is displayed in a button. If the user clicks it, they will be taken to a form to create a new password.
contextual-manager-passwords-add-manually = ٱووردن دستی
# This string encourages the user to save their passwords in Firefox (the "safe spot").
contextual-manager-passwords-no-passwords-header-2 = رزماتووݩ ن من ی جاگه ٱمن زفت کۊنین

## When the user cancels a login that's currently being edited, we display a message to confirm whether
## or not the user wants to discard their current edits to the login.

contextual-manager-passwords-discard-changes-heading-and-message =
    .heading = بستن بؽ زفت کردن؟
    .message = آلشتکاریا ایسا زفت نؽبۊون.
contextual-manager-passwords-discard-changes-close-button = بستن
contextual-manager-passwords-discard-changes-go-back-button = وورگرت
#   $total (number) - Total number of passwords
contextual-manager-passwords-remove-all-passwords-checkbox =
    { $total ->
        [1] هری، رزما ن پاک کۊنین
        [one] هری، رزما ن پاک کۊنین
       *[other] هری، رزما ن پاک کۊنین
    }
# This string informs the user they need to provide their primary password for FireFox to access their saved passwords in Firefox.
contextual-manager-primary-password-reauth-header = سی نیشتن رزما زفت وابیڌه، رزم ٱسلی خوتووݩ ن بزنین.
# This string informs the user their primary password is used to authenticate and access their passwords
contextual-manager-primary-password-reauth-button = رزم ٱسلی ن بزنین
contextual-manager-primary-password-learn-more-link = قلوه دووسته بۊین
