# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } کەمێکی کات پێویستە.
smartwindow-assistant-error-rate-limit-body = لەم چرکەساتەدا داواکاریی یەکجار زۆر هەیە.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] لە { $seconds } چرکەدا دووبارە تاقی بکەرەوە.
       *[other] لە { $seconds } چرکەدا دووبارە تاقی بکەرەوە.
    }

## Chat errors for limits on people who use Smart Window without an account

smartwindow-assistant-error-guests-disabled-body = بچۆ ژوورەوە یان { -mozilla-account-brand-name(capitalization: "sentence") }ـێک دروست بکە تا بە بەردەوامی کەڵک لەم تایبەتمەندییە و تایبەتمەندییەکانی تری ژیریی دەستکردیش وەربگریت. هێشتا دەتوانیت لە { -smart-window-brand-name }دا بگەڕێیت.
