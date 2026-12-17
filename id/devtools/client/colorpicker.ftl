# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).


## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = Kontras:
# Label of the contrast ratio, used when the criteria used to evaluate it is the
# one for large text.
# Variables:
#   $largeText (String) - The text of colorpicker-tooltip-contrast-large-text, displayed as a tag.
colorpicker-tooltip-contrast-label-large-text = Kontras { $largeText }:
# This is lowercase because it’s displayed as a tag.
colorpicker-tooltip-contrast-large-text = teks besar
    .title = Teks sebesar 14 poin dan tebal atau lebih besar, atau 18 poin atau lebih besar.
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = Tidak dapat menghitung
    .title = Pilih warna yang tidak transparan.
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = Pelajari lebih lanjut

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

colorpicker-tooltip-contrast-aa = Memenuhi WCAG AA standar untuk teks aksesibilitas. Dihitung berdasarkan latar belakang: { $backgroundColor }
colorpicker-tooltip-contrast-aaa = Memenuhi WCAG AAA standar untuk teks aksesibilitas. Dihitung berdasarkan latar belakang: { $backgroundColor }
colorpicker-tooltip-contrast-fail = Tidak memenuhi standard WCAG untuk teks yang dapat diakses. Dihitung berdasarkan latar belakang: { $backgroundColor }
