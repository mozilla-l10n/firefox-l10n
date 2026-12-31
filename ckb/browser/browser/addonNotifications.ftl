# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

xpinstall-prompt = { -brand-short-name } ڕێگریکرد ئەم پەڕە پرسیارت لێبکا بۆ دابەزاندنی نەرمەواڵا لە کۆمپیوتەرەکەت.

## Variables:
##   $host (String): The hostname of the site the add-on is being installed from.

xpinstall-prompt-header = ڕێگە بە { $host } بۆ دامەزراندنی پێوەکراو؟
xpinstall-prompt-message = تۆ هەوڵدەدەیت بۆ دامەزراندنی پێوەکراو لە { $host }. دڵنیابەرەوە لە متمانە پێکردنت لەم پەڕەیە پێش ئەوەی بەردەوام بیت.

##

xpinstall-prompt-header-unknown = ڕێگە بدەیت بە ماڵپەڕێکی نەناسراو بۆ دامەزراندنی پێوەکراوێک؟
xpinstall-prompt-message-unknown = هەوڵ دەدەیت پێوەکراوێک لە ماڵپەڕێکی نەناسراوەوە دابمەزرێنیت. دڵنیابەرەوە کە متمانەت بەم ماڵپەڕە هەیە پێش ئەوەی بەردەوام بیت.
xpinstall-prompt-dont-allow =
    .label = ڕێگە مەدە
    .accesskey = D
xpinstall-prompt-never-allow =
    .label = هەرگیز ڕێگە مەدە
    .accesskey = N
# Long text in this context make the dropdown menu extend awkwardly to the left,
# avoid a localization that's significantly longer than the English version.
xpinstall-prompt-never-allow-and-report =
    .label = ڕاپۆرتکردنی ماڵپەڕی گوماناوی
    .accesskey = R
# Accessibility Note:
# Be sure you do not choose an accesskey that is used elsewhere in the active context (e.g. main menu bar, submenu of the warning popup button)
# See https://website-archive.mozilla.org/www.mozilla.org/access/access/keyboard/ for details
xpinstall-prompt-install =
    .label = بەردەوامبە بۆ دامەزراندن
    .accesskey = C
site-permission-install-first-prompt-midi-header = ئەم ماڵپەڕە داوای دەستپێگەیشتن بە ئامێرەکانی MIDI (ڕووکاری دیجیتاڵیی ئامێری مۆسیقا) دەکات. دەستپێگەیشتن بە ئامێر دەتوانرێت تواناپێبدرێت بە دامەزراندنی پێوەکراوێک.
site-permission-install-first-prompt-midi-message = ئەم دەستپێگەیشتنە گەرەنتی نەکراوە کە پارێزراو بێت. تەنها بەردەوام بە ئەگەر متمانەت بەم ماڵپەڕە هەیە.
site-permission-install-first-prompt-serial-header = ئەم ماڵپەڕە داوای دەستپێگەیشتن بە ئامێرە زنجیرەییەکانت (Serial) دەکات. دەستپێگەیشتن بە ئامێر دەتوانرێت تواناپێبدرێت بە دامەزراندنی پێوەکراوێک.
site-permission-install-first-prompt-serial-message = ئەم دەستپێگەیشتنە گەرەنتی نەکراوە کە پارێزراو بێت. تەنها بەردەوام بە ئەگەر متمانەت بەم ماڵپەڕە هەیە.
xpinstall-disabled-by-policy = دامەزراندنی نەرمەکاڵا لەلایەن ڕێکخراوەکەتەوە لەکارخراوە.
xpinstall-disabled = دامەزراندنی نەرمەواڵە ئێستا ناچالاکە. کرتە بکە بۆچالاک کردن و هەوڵ دانەوە.
xpinstall-disabled-button =
    .label = چالاک
    .accesskey = n
# This message is shown when the installation of an add-on is blocked by enterprise policy.
# Variables:
#   $addonName (String): the name of the add-on.
#   $addonId (String): the ID of add-on.
addon-installation-blocked-by-policy = { $addonName } ({ $addonId }) لەلایەن ڕێکخراوەکەتەوە ئاستەنگ کراوە.
# This message is shown when the installation of add-ons from a domain is blocked by enterprise policy.
addon-install-domain-blocked-by-policy = ڕێکخراوەکەت ڕێگری کرد لەم ماڵپەڕە بۆ ئەوەی داوای دامەزراندنی نەرمەکاڵات لێ بکات لەسەر کۆمپیوتەرەکەت.
addon-install-full-screen-blocked = دامەزراندنی پێوەکراو ڕێگەپێدراو نییە کاتێک لە دۆخی تەواوی شاشەدایت یان پێش چوونە ناو دۆخەکەوە.
# Variables:
#   $addonName (String): the localized name of the sideloaded add-on.
webext-perms-sideload-menu-item = { $addonName } زیادکرا بۆ { -brand-short-name }
# Variables:
#   $addonName (String): the localized name of the extension which has been updated.
webext-perms-update-menu-item = { $addonName } پێویستی بە ڕێگەپێدانی نوێییە
# This message is shown when one or more extensions have been imported from a
# different browser into Firefox, and the user needs to complete the import to
# start these extensions. This message is shown in the appmenu.
webext-imported-addons = تەواوکردنی دامەزراندنی ئەو پێوەکراوانەی هاوردەی { -brand-short-name } کراون

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = { $name } بسڕدرێتەوە؟
addon-removal-button = بیسڕەوە
addon-removal-abuse-report-checkbox = ئەم پێوەکراوە ڕاپۆرت بکە بۆ { -vendor-short-name }
# "it" refers to the local AI model that is paired to the AI feature
addon-mlmodel-removal-body = ئەگەر ئەو تایبەتمەندیە یان ئەو پێوەکراوانە بەکاربهێنیت کە ئەم مۆدێلە بەکاریدەهێنن، دووبارە زیاد دەکرێتەوە.
# Variables:
#   $addonCount (Number): the number of add-ons being downloaded
addon-downloading-and-verifying =
    { $addonCount ->
        [1] داگرتن و پشتڕاستکردنەوەی پێوەکراو…
        [one] داگرتن و پشتڕاستکردنەوەی { $addonCount } پێوەکراو…
       *[other] داگرتن و پشتڕاستکردنەوەی { $addonCount } پێوەکراو…
    }
addon-download-verifying = دەسەلمێندرێت
addon-install-cancel-button =
    .label = پاشگەزبوونەوە
    .accesskey = C
addon-install-accept-button =
    .label = زیادکردن
    .accesskey = A

## Variables:
##   $addonCount (Number): the number of add-ons being installed

addon-confirm-install-message =
    { $addonCount ->
        [1] ئەم ماڵپەڕە دەیەوێت پێوەکراوێک لە { -brand-short-name } دابمەزرێنێت:
        [one] ئەم ماڵپەڕە دەیەوێت { $addonCount } پێوەکراو لە { -brand-short-name } دابمەزرێنێت:
       *[other] ئەم ماڵپەڕە دەیەوێت { $addonCount } پێوەکراو لە { -brand-short-name } دابمەزرێنێت:
    }
addon-confirm-install-unsigned-message =
    { $addonCount ->
        [1] ئاگاداربە: ئەم ماڵپەڕە دەیەوێت پێوەکراوێکی پشتڕاستنەکراوە لە { -brand-short-name } دابمەزرێنێت. لەسەر مەترسیی خۆت بەردەوام بە.
        [one] ئاگاداربە: ئەم ماڵپەڕە دەیەوێت { $addonCount } پێوەکراوی پشتڕاستنەکراوە لە { -brand-short-name } دابمەزرێنێت. لەسەر مەترسیی خۆت بەردەوام بە.
       *[other] ئاگاداربە: ئەم ماڵپەڕە دەیەوێت { $addonCount } پێوەکراوی پشتڕاستنەکراوە لە { -brand-short-name } دابمەزرێنێت. لەسەر مەترسیی خۆت بەردەوام بە.
    }
# Variables:
#   $addonCount (Number): the number of add-ons being installed (at least 2)
addon-confirm-install-some-unsigned-message =
    { $addonCount ->
        [one] ئاگاداربە: ئەم ماڵپەڕە دەیەوێت { $addonCount } پێوەکراو لە { -brand-short-name } دابمەزرێنێت، کە هەندێکیان پشتڕاستنەکراون. لەسەر مەترسیی خۆت بەردەوام بە.
       *[other] ئاگاداربە: ئەم ماڵپەڕە دەیەوێت { $addonCount } پێوەکراو لە { -brand-short-name } دابمەزرێنێت، کە هەندێکیان پشتڕاستنەکراون. لەسەر مەترسیی خۆت بەردەوام بە.
    }

## Add-on install errors
## Variables:
##   $addonName (String): the add-on name.

addon-install-error-network-failure = پێوەکراوەکە دانەگیرا بەهۆی پچڕانی هێڵی پەیوەندییەوە.
addon-install-error-incorrect-hash = پێوەکراوەکە دانەمەزرا چونکە لەگەڵ ئەو پێوەکراوە ناگونجێت کە { -brand-short-name } چاوەڕوانی دەکرد.
addon-install-error-corrupt-file = ئەو پێوەکراوەی لەم ماڵپەڕەوە داگیراوە دانەمەزرا چونکە پێدەچێت تێکشکاو بێت.
addon-install-error-file-access = { $addonName } دانەمەزرا چونکە { -brand-short-name } ناتوانێت دەستکاریی پەڕگەی پێویست بکات.
addon-install-error-not-signed = { -brand-short-name } ڕێگری لەم ماڵپەڕە کرد لە دامەزراندنی پێوەکراوێکی پشتڕاستنەکراوە.
addon-install-error-invalid-domain = پێوەکراوی { $addonName } ناتوانرێت لەم شوێنەوە دابمەزرێنرێت.
addon-install-error-no-addon-name-file-access = پێوەکراوەکە دانەمەزرا چونکە { -brand-short-name } ناتوانێت دەستکاریی پەڕگەی پێویست بکات.
addon-local-install-error-network-failure = ئەم پێوەکراوە دانەمەزرا بەهۆی هەڵەیەکی سیستەمی پەڕگەوە.
addon-local-install-error-incorrect-hash = ئەم پێوەکراوە دانەمەزرا چونکە لەگەڵ ئەو پێوەکراوە ناگونجێت کە { -brand-short-name } چاوەڕوانی دەکرد.
addon-local-install-error-corrupt-file = ئەم پێوەکراوە دانەمەزرا چونکە پێدەچێت تێکشکاو بێت.
addon-local-install-error-file-access = { $addonName } دانەمەزرا چونکە { -brand-short-name } ناتوانێت دەستکاریی پەڕگەی پێویست بکات.
addon-local-install-error-not-signed = ئەم پێوەکراوە دانەمەزرا چونکە پشتڕاست نەکراوەتەوە.
addon-local-install-no-addon-name-error-file-access = پێوەکراوەکە دانەمەزرا چونکە { -brand-short-name } ناتوانێت دەستکاریی پەڕگەی پێویست بکات.
# Variables:
#   $appVersion (String): the application version.
addon-install-error-incompatible = { $addonName } دانەمەزرا چونکە لەگەڵ { -brand-short-name } { $appVersion } ناگونجێت.
addon-install-error-hard-blocked = { $addonName } پێشێلی یاساکانی Mozilla دەکات و ناتوانرێت لەسەر { -brand-short-name } دابمەزرێنرێت.
addon-install-error-soft-blocked2 = { $addonName } سنووردار کراوە و ناتوانرێت لەسەر { -brand-short-name } دابمەزرێنرێت.
# Enterprise policies is a feature aimed at system administrators who want to deploy custom settings for Firefox.
addon-install-error-admin-install-only = تۆ ناتوانیت وەک بەکارهێنەرێک { $addonName } دابمەزرێنیت، تەنها لەلایەن دامەزراوەیەکەوە دەتوانرێت دابمەزرێنرێت کە سیاسەتەکانی کۆمپانیا بەکاردەهێنێت.
