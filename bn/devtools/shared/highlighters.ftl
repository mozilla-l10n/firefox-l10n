# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = সারি { $row } / কলাম { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = গ্রিড কনটেনার
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = গ্রিড আইটেম
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = গ্রিড কনটেনার/আইটেম
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = ফ্লেক্স কনটেনার
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = ফ্লেক্স আইটেম
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = ফ্লেক্স কনটেনার/আইটেম
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = অনুলিপি করা

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = কন্ট্রাস্ট:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = কন্ট্রাস্ট (বড় টেক্সট):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = গণনা করতে ব্যর্থ

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = "অঞ্চল" উপাদানগুলিতে "href" বৈশিষ্ট্যযুক্ত লেবেল করতে "Alt" বৈশিষ্ট্যটি ব্যবহার করুন।
accessibility-infobar-text-label-issue-dialog = সংলাপগুলো লেবেল করা উচিত।
accessibility-infobar-text-label-issue-document-title = ডকুমেন্টসের একটি শিরোনাম থাকতে হবে।
accessibility-infobar-text-label-issue-embed = এম্বেড থাকা কন্টেন্ট অবশ্যই লেবেল করা উচিত।
accessibility-infobar-text-label-issue-figure = ঐচ্ছিক ক্যাপশন সহ চিত্রগুলি লেবেলযুক্ত হওয়া উচিত।
accessibility-infobar-text-label-issue-fieldset = "ফিল্ডসেট" উপাদানগুলি অবশ্যই লেবেলযুক্ত হবে৷
accessibility-infobar-text-label-issue-fieldset-legend = একটি "ফিল্ডসেট" লেবেল করার জন্য একটি "লেজেন্ড" উপাদান ব্যবহার করুন।
accessibility-infobar-text-label-issue-form = ফর্ম উপাদান লেবেল করা আবশ্যক।
accessibility-infobar-text-label-issue-form-visible = ফর্ম উপাদানগুলির একটি দৃশ্যমান পাঠ্য লেবেল থাকা উচিত।
accessibility-infobar-text-label-issue-frame = "ফ্রেম" উপাদানগুলি অবশ্যই লেবেল করা উচিত।
accessibility-infobar-text-label-issue-glyph = লেবেল "mglyph" উপাদানের জন্য "alt" বৈশিষ্ট্য ব্যবহার করুন।
accessibility-infobar-text-label-issue-heading = শিরোনাম লেবেল করা আবশ্যক.

## Keyboard accessibility issues of the highlighted accessible object.

