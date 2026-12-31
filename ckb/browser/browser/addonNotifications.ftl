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
addon-download-verifying = دەسەلمێندرێت
addon-install-cancel-button =
    .label = پاشگەزبوونەوە
    .accesskey = C
addon-install-accept-button =
    .label = زیادکردن
    .accesskey = A
