# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = ডাউনল'ডসমূহ
downloads-panel =
    .aria-label = ডাউনল'ডসমূহ

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = ডাউনল'ডসমূহ

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = বিৰাম দিয়ক
    .accesskey = P
downloads-cmd-resume =
    .label = অব্যাহত ৰাখক
    .accesskey = R
downloads-cmd-cancel =
    .tooltiptext = বাতিল
downloads-cmd-cancel-panel =
    .aria-label = বাতিল
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = অজ্ঞাত আকাৰ
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = ডাউনল'ড পুনঃচেষ্টা কৰক
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = ডাউনল'ড বাতিল কৰক

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = ছিষ্টেম ভিউৱাৰত খোলক
    .accesskey = V
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = সদায়ে ছিষ্টেম ভিউৱাৰত খুলিব
    .accesskey = w

##

downloads-cmd-retry =
    .tooltiptext = পুনৰ চেষ্টা কৰক
downloads-cmd-retry-panel =
    .aria-label = পুনৰ চেষ্টা কৰক
downloads-cmd-go-to-download-page =
    .label = ডাউনল'ড পৃষ্ঠালৈ যাওক
    .accesskey = G
downloads-cmd-copy-download-link =
    .label = ডাউনল'ড সংযোগ কপি কৰক
    .accesskey = L
downloads-cmd-remove-from-history =
    .label = ইতিহাসৰ পৰা আতৰাওক
    .accesskey = e
downloads-cmd-clear-list =
    .label = পূৰ্বলোকন পেনেল মচক
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = ডাউনল'ডসমূহ পৰিষ্কাৰ কৰক
    .accesskey = D
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = ডাউনল'ডৰ অনুমতি দিয়ক
    .accesskey = o
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = ফাইল আঁতৰাওক
downloads-cmd-remove-file-panel =
    .aria-label = ফাইল আঁতৰাওক
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = ফাইল আঁতৰাওক বা ডাউনল'ডৰ অনুমতি দিয়ক
downloads-cmd-choose-unblock-panel =
    .aria-label = ফাইল আঁতৰাওক বা ডাউনল'ডৰ অনুমতি দিয়ক
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = ফাইল খোলক বা আঁতৰাওক
downloads-cmd-choose-open-panel =
    .aria-label = ফাইল খোলক বা আঁতৰাওক
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = অধিক তথ্য দেখুৱাওক
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = ফাইল খোলক
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = অধিক তথ্য দেখুৱাওক
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = ফাইল খোলক

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = { $hours }ঘঃ { $minutes }মিঃ পাছত খোল খাব…
downloading-file-opens-in-minutes-2 =
    .value = { $minutes }মিঃ পাছত খোল খাব…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = { $minutes }মিঃ { $seconds }ছেঃ পাছত খোল খাব…
downloading-file-opens-in-seconds-2 =
    .value = { $seconds }ছেঃ পাছত খোল খাব…
downloading-file-opens-in-some-time-2 =
    .value = শেষ হ'লে খোল খাব…
downloading-file-opens-in-hours-and-minutes-3 = { $hours }ঘঃ { $minutes }মিঃ পাছত খোল খাব…
downloading-file-opens-in-minutes-3 = { $minutes }মিঃ পাছত খোল খাব…
downloading-file-opens-in-minutes-and-seconds-3 = { $minutes }মিঃ { $seconds }ছেঃ পাছত খোল খাব…
downloading-file-opens-in-seconds-3 = { $seconds }ছেঃ পাছত খোল খাব…
downloading-file-opens-in-some-time-3 = শেষ হ'লে খোল খাব…

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = ডাউনল'ড পুনঃচেষ্টা কৰক
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = ডাউনল'ড বাতিল কৰক
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = সকলো ডাউনল'ড দেখুৱাওক
    .accesskey = S
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = ডাউনল'ডৰ বিশদ-বিৱৰণ

## These strings are displayed in the private browsing view of the downloads panel


## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.


##

downloads-clear-downloads-button =
    .label = ডাউনল'ডসমূহ পৰিষ্কাৰ কৰক
    .tooltiptext = সম্পূৰ্ণ, বাতিল কৰা আৰু ব্যৰ্থ ডাউনল'ডসমূহ পৰিষ্কাৰ কৰে
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = কোনো ডাউনল'ড নাই।
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = এই অধিবেশনৰ বাবে কোনো ডাউনল'ড নাই।

## Download errors

downloads-error-alert-title = ডাউনল'ডৰ ত্ৰুটি
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    ডাউনল'ড সংৰক্ষণ কৰিব নোৱাৰি কাৰণ এটা ত্ৰুটি হৈছে।
    
    অনুগ্ৰহ কৰি আকৌ চেষ্টা কৰক।

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = আৰম্ভ কৰা হৈছে…
downloads-state-failed = ব্যৰ্থ হল
downloads-state-paused = বিৰাম দিয়া হল
downloads-state-canceled = বাতিল কৰা হল
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = উপধায়ক নিয়ন্ত্ৰণসমূহ দ্বাৰা প্ৰতিৰোধিত

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = এই ফাইলত এটা ভাইৰাচ অথবা মেলৱেৰ আছে।
downloads-blocked-potentially-unwanted = এই ফাইলে আপোনাৰ কমপিউটাৰৰ ক্ষতি কৰিব পাৰে।

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.


## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-type-malware = এই ফাইলত এটা ভাইৰাচ অথবা অন্য মেলৱেৰ আছে যি আপোনাৰ কমপিউটাৰৰ ক্ষতি কৰিব পাৰে।

## These strings define templates for the separation of different elements in
## the status line of a download item. As a separator, by default we use the
## Unicode character U+2014 'EM DASH' (long dash). Examples of status lines
## include "Canceled — 222.net", "1.1 MB — website2.com", or "Paused —  1.1 MB".
## Note that we use a wider space after the separator when it is followed by a
## number, just to avoid visually confusing it with a minus sign with some
## fonts. If you use a different separator, this might not be necessary.
## However, there is usually no need to change the separator or the order of
## the substitutions, even for right-to-left languages, unless the defaults are
## not suitable.
## Variables:
##   $start (String) - The text before the separator.
##   $end (String) - The text after the separator.

downloads-status-separator = { $start } — { $end }
downloads-status-separator-before-number = { $start } —  { $end }
