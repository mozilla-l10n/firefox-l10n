# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These messages are used as headings in the recommendation doorhanger

cfr-doorhanger-extension-heading = وردنی پؽشنهاڌ بیڌه
cfr-doorhanger-feature-heading = ویژیی پؽشنهاڌی

##

cfr-doorhanger-extension-sumo-link =
    .tooltiptext = سیچه مو یونه ابینوم
cfr-doorhanger-extension-cancel-button = سکو ن
    .accesskey = N
cfr-doorhanger-extension-ok-button = سکو بیار
    .accesskey = A
cfr-doorhanger-extension-manage-settings-button = دؽوۉداری سامووا پؽشنهاڌی
    .accesskey = M
cfr-doorhanger-extension-never-show-recommendation = ای پؽشنهاڌ ن دی و مو نشووݩ مڌه
    .accesskey = S
cfr-doorhanger-extension-learn-more-link = قلوه دووسته بۊین
# This string is used on a new line below the add-on name
# Variables:
#   $name (String) - Add-on author name
cfr-doorhanger-extension-author = و دست { $name }
# This is a notification displayed in the address bar.
# When clicked it opens a panel with a message for the user.
cfr-doorhanger-extension-notification = پؽشنهاڌ
# .a11y-announcement is extracted in JS and announced via A11y.announce.
cfr-doorhanger-extension-notification2 = پؽشنهاڌ
    .a11y-announcement = وردنی پؽشنهاڌی من دسرس هڌ
    .tooltiptext = وردنی پؽشنهاڌی
# This is a notification displayed in the address bar.
# When clicked it opens a panel with a message for the user.
# .a11y-announcement is extracted in JS and announced via A11y.announce.
cfr-doorhanger-feature-notification = پؽشنهاڌ
    .a11y-announcement = پؽشنهاڌ ویژیی من  دسرس
    .tooltiptext = پؽشنهاڌ ویژیی

## Add-on statistics
## These strings are used to display the total number of
## users and rating for an add-on. They are shown next to each other.

# Variables:
#   $total (Number) - The rating of the add-on from 1 to 5
cfr-doorhanger-extension-rating =
    .tooltiptext =
        { $total ->
            [one] { $total } آستاره
           *[other] { $total } آستاره
        }
# Variables:
#   $total (Number) - The total number of users using the add-on
cfr-doorhanger-extension-total-users =
    { $total ->
        [one] { $total } منتور
       *[other] { $total } منتور
    }

## Mozilla Account messages

cfr-doorhanger-bookmark-fxa-header = نشووکا خوتووݩ ن هر جا اخۊین هوم گوم کۊنین.
cfr-doorhanger-bookmark-fxa-link-text = هیم سکو نشووکا ن هوم گوم کوݩ…
cfr-doorhanger-bookmark-fxa-close-btn-tooltip =
    .aria-label = دویمه بستن
    .title = بستن
fxa-adoption-primary-button-label = سبت نوم

## What's New toolbar button and panel

# This string is used by screen readers to offer a text based alternative for
# the notification icon
cfr-badge-reader-label-newfeature = ویژیی یل نۊ
cfr-whatsnew-button =
    .label = چ چیه نۊ هڌ
    .tooltiptext = چ چیه نۊ هڌ

## Enhanced Tracking Protection Milestones

cfr-doorhanger-milestone-ok-button = نیشتن پوی
    .accesskey = S
cfr-doorhanger-milestone-close-button = بستن
    .accesskey = C

## DOH Message

cfr-doorhanger-doh-primary-button-2 = خا
    .accesskey = O
cfr-doorhanger-doh-secondary-button = قیر فعال کردن
    .accesskey = D

## Full Video Support CFR message

cfr-doorhanger-video-support-primary-button = سکو ورۊ رسۊوی بۊ
    .accesskey = U

## VPN promotion dialog for public Wi-Fi users
##
## If a user is detected to be on a public Wi-Fi network, they are given a
## bit of info about how to improve their privacy and then offered a button
## to the Mozilla VPN page and a link to dismiss the dialog.

spotlight-public-wifi-vpn-primary-button = وا { -mozilla-vpn-brand-name } ناشناس بمهنین
    .accesskey = و
spotlight-public-wifi-vpn-link = سکو ن
    .accesskey = N

## Emotive Continuous Onboarding

spotlight-pin-secondary-button = سکو ن

## MR2022 Background Update Windows native toast notification strings.
##
## These strings will be displayed by the Windows operating system in
## a native toast, like:
##
## <b>multi-line title</b>
## multi-line text
## <img>
## [ primary button ] [ secondary button ]
##
## The button labels are fitted into narrow fixed-width buttons by
## Windows and therefore must be as narrow as possible.

# This button label will be fitted into a narrow fixed-width button by
# Windows. Try to not exceed the width of the English text (compare it using a
# variable font like Arial): the button can only fit 1-2 additional characters,
# exceeding characters will be truncated.
mr2022-background-update-toast-secondary-button-label = دینداتر وا ویروم بیار

## Cookie Banner Handling CFR

cookie-banner-blocker-onboarding-body = هواس پردی کم تر، رڌجۊری کۊکیا کم تری من ای وبگه.
cookie-banner-blocker-onboarding-learn-more = قلوه دووسته بۊین

## These strings are used in the Fox doodle Pin/set default spotlights

fox-doodle-pin-headline = خش وورگشتین
fox-doodle-pin-secondary = سکو ن

## These strings are used in the Set Firefox as Default PDF Handler for Existing Users experiment

set-default-pdf-handler-primary = فئمیم

## PDF Annotations strings

annotations-make-default-pdf-primary-cta-label = سامووݩ و عونوان پؽش فرز
annotations-make-default-pdf-next-label = بئڌی

## FxA sync CFR

fxa-sync-cfr-primary = قلوه دووسته بۊین
    .accesskey = L
fxa-sync-cfr-secondary = دینداتر وا ویروم بیار
    .accesskey = R

## Device Migration FxA Spotlight

device-migration-fxa-spotlight-heavy-user-primary-button = ناهاڌن پا کار
device-migration-fxa-spotlight-older-device-primary-button = وورکل هساو منتوری
device-migration-fxa-spotlight-sync-primary-button = ناهاڌن پا کار

## Set as Default PDF Reader Infobar

pdf-default-notification-set-default-button =
    .label = سامووݩ و عونوان پؽش فرز
pdf-default-notification-decline-button =
    .label = سکو ن

## Launch on login infobar notification

launch-on-login-learnmore = قلوه دووسته بۊین
launch-on-login-infobar-reject-button = سکو ن
    .accesskey = N

## These string variants are used when the “launch on login” infobar
## notification is displayed for a second time.

launch-on-login-infobar-final-reject-button = ن ممنووݩ
    .accesskey = N

## Launch on login "show and tell" infobar notification
##
## Shown after Firefox has automatically launched at Windows sign-in (an
## experiment enabled launch-on-login for the user), informing them that this
## happened and letting them keep it on or turn it off.

launch-on-login-autostart-infobar-keep-button = رۊشن بمهنه
    .accesskey = ر
launch-on-login-autostart-infobar-turn-off-button = کۊر کردن
    .accesskey = T

## Launch on login spotlight
##
## Shown as a spotlight message when the user closes the browser, offering to set
## { -brand-short-name } to launch when the computer starts up.

launch-on-login-spotlight-pin-taskbar-checkbox = دیسنیڌن و تسکبار
launch-on-login-spotlight-primary-button = زفت کردن وو بستن { -brand-short-name }

## Tail Fox Set Default Spotlight

tail-fox-spotlight-secondary-button = سکو ن

## Root Certificate Succession Infobar

root-certificate-succession-infobar-primary-button =
    .label = سکو ورۊ رسۊوی کۊنین
    .accesskey = U
root-certificate-succession-infobar-secondary-button =
    .label = دیندا
    .accesskey = L

## Root Certificate Succession Windows Background Notification

root-certificate-windows-background-notification-learn-more-button = قلوه دووسته بۊین
root-certificate-windows-background-notification-update-button = ورۊ رسۊوی { -brand-short-name }

## FxA Menu Message variants

fxa-menu-message-close-button =
    .aria-label = بستن
    .title = بستن
fxa-menu-message-sign-up-button = سبت نوم
fxa-menu-message-sign-in-button = و من ٱووڌن
fxa-menu-message-sync-button = ناهاڌن پا هوم گوم کردن
fxa-menu-message-sync-devices-primary-text = هوم گوم کردن پوی دسگایل خوتووݩ
fxa-menu-message-sync-devices-collapsed-text = هوم گوم کردن پوی دسگایل خوتووݩ
fxa-menu-message-backup-data-collapsed-text = لادراری گرؽڌن ز داده یل گشت گر
fxa-menu-message-backup-sync-primary-text = داده یل خوتووݩ ن ٱمن وو هوم گوم کۊنین
fxa-menu-message-backup-sync-collapsed-text = هوم گوم کردن وو لادراری گرؽڌن داده یل
fxa-menu-message-mobile-primary-text = فشناڌن بلگه یل و گۊشی ایسا
fxa-menu-message-mobile-collapsed-text = هوم گوم کردن وا گۊشی ایسا

## Multi-CTA Fox Doodle Spotlight

multi-cta-fox-doodle-title = خش وورگشتین
multi-cta-fox-doodle-set-default-checkbox = { -brand-short-name } ن و سۊرت پؽش فرز سامووݩ کۊنین
multi-cta-fox-doodle-pin-startmenu-checkbox = دیسنیڌن { -brand-short-name } و نومگه استارت
multi-cta-fox-doodle-start-browsing-primary-button-label = ناهاڌن پا گشتن

## Windows 10 EoS Sync messages group 1 toast notification

windows-10-eos-sync-toast-primary-label = ناهاڌن پا کار
windows-10-eos-sync-toast-secondary-label = دینداتر وا ویروم بیار

## Windows 10 EoS sync messages group 2 feature callouts

windows-10-eos-challenger-sync-primary-button = لادراری گرؽڌن ز { -brand-shorter-name }
windows-10-eos-challenger-pin-primary-button = دیسنیڌن { -brand-shorter-name }
windows-10-eos-sync-callout-privacy-info-button = بنیرین چ چیایی مسدۊد وابینه
windows-10-eos-callout-addons-primary-button = پسندا ایما ن سیل کۊنین
windows-10-eos-sync-callout-next-button = بئڌی
windows-10-eos-sync-callout-get-started-button = ناهاڌن پا کار

## Windows 10 EoS Sync messages group 2 toast notification

windows-10-eos-feature-toast-whats-new-button = چیا نۊ ن بنیرین
windows-10-eos-feature-toast-dismiss-button = رڌ کردن

## Windows 10 EoS Global Infobar

windows-10-eos-global-infobar-primary-button = رۊشن کردن لادراری گرؽڌن
    .accesskey = ر
windows-10-eos-global-infobar-learn-more-link = قلوه دووسته بۊین
    .accessKey = L

## ETP (Enhanced Tracking Protection) Strict exceptions infobar
##
## These strings are displayed in an infobar notification that appears when
## Enhanced Tracking Protection's Strict mode is causing website functionality
## issues. The infobar offers users the option to apply automatic exceptions
## to fix common site breakage by unblocking essential elements.

etp-strict-exceptions-infobar-learn-more = قلوه دووسته بۊین
etp-strict-exceptions-infobar-not-now = سکو ن
    .accesskey = N

## 'Set to default' messaging displayed within the App menu

set-default-menu-message-primary-button = سامووݩ و عونوان پؽش فرز
set-default-menu-message-primary-button-variant = سامووݩ و عونوان گشت گر ٱسلی

## Firefox Relay 50 Masks Announcement

relay-50-masks-announcement-primary-button = رئڌن و { -relay-brand-name }
    .accesskey = ر
relay-50-masks-announcement-secondary-button = رڌ کردن
    .accesskey = D

## Nova Early Access Infobar

nova-early-access-share-feedback-link = یک رسۊوی منشڌ
    .accesskey = ی
nova-early-access-infobar-primary-button = فئمیم
    .accesskey = G

## Firefox launch options spotlight
##
## Shown as a spotlight prompt on browser close or launch, offering
## launch-on-login, taskbar pinning, and session restore.

launch-options-spotlight-title-launch-on-login = هر سا ک و من ویندووز ایاین، { -brand-short-name } ره بوۊفته؟
launch-options-spotlight-checkbox-launch-on-login = گۊشیڌن { -brand-short-name } مجال ره وندن
launch-options-spotlight-checkbox-pin-to-taskbar = و تسکبار بدیسه
# Primary button on the browser-close prompt
launch-options-spotlight-primary-button-close = زفت کردن وو بستن { -brand-short-name }
# Primary button on the browser-launch prompt
launch-options-spotlight-primary-button-launch = زفت کردن وو رئڌن وا پؽش

## Lapsed-user Windows toast notification for the Nova Fall 2026 campaign
##
## These strings will be displayed by the Windows operating system in a
## native toast shown by the background task to users who have Firefox
## installed but haven't opened it recently. The message itself is hosted
## off-train on Remote Settings via Nimbus; the strings are landed here so
## localization can begin.
##
## The button labels are fitted into narrow fixed-width buttons by
## Windows and therefore must be as narrow as possible.

lapsed-user-toast-whats-new-button = چیا نۊ ن بنیرین
lapsed-user-toast-dismiss-button = رڌ کردن

## Refresh Firefox infobar
##
## Shown at startup when the profile has not been used in over 60 days, or when
## Firefox has just been reinstalled over an existing profile.
## Both offer to reset the profile to a fresh state.

refresh-profile-infobar-button = وانۊ کردن { -brand-short-name }…
    .accesskey = و

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>اخۊین بلگه یل پؽشی ن بۊگۊشین؟</strong> ترین نشست پؽشی خوتووݩ ن ز نومگه { -brand-short-name } <img data-l10n-name="icon"/>، من بشن ویرگار وورگنین.
restore-session-startup-suggestion-button = نشووݩ داڌن بارت کار

## Taskbar Tabs Spotlight
##
## A dialog that suggests websites to add to the Windows taskbar. Each website
## is shown in a row with its name, web address and an “Add” button.

# Button shown in each row of the list of websites. Clicking it adds the
# website in that row to the Windows taskbar.
taskbar-tabs-spotlight-add-button = ٱووردن
taskbar-tabs-spotlight-done-button = ٱنجوم وابی
