# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> ট্যাগের "coords" বৈশিষ্ট্য "left,top,right,bottom" বিন্যাস অনুযায়ী করা হয়নি।
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> ট্যাগের "coords" বৈশিষ্ট্য "center-x,center-y,radius" বিন্যাস অনুযায়ী করা হয়নি।
layout-image-map-circle-negative-radius = <area shape="circle"> ট্যাগের "coords" বৈশিষ্ট্যে উল্লেখিত ব্যাসার্ধের মান শূণ্য থেকে কম।
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> ট্যাগের "coords" বৈশিষ্ট্য "x1,y1,x2,y2 ..." বিন্যাস অনুযায়ী করা হয়নি।
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> ট্যাগের "coords" বৈশিষ্ট্যের শেষ "y" স্থানাঙ্ক (coordinate) উপস্থিত নেই (সঠিক বিন্যাস "x1,y1,x2,y2 ...")।

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = কম্পোজিটরে অ্যানিমেশন চালানো যাবে না কারণ ফ্রেমের এরিয়া ({ NUMBER($frameArea, useGrouping: "false") }) ভিউপোর্টের চেয়ে অনেক বড় ({ NUMBER($limitArea, useGrouping: "false") } এর বেশি)
layout-compositor-animation-warning-transform-svg = SVG ট্রান্সফর্ম সহ উপাদানের উপর 'transform' এর অ্যানিমেশন কম্পোজিটরের উপর চালনা করা যাবে না ।
layout-compositor-animation-warning-transform-frame-inactive = অ্যানিমেশন কম্পোজিটর উপর চালনা করা যাবে না কারন ফ্রেম 'transform' আ্যনিমেশনের জন্য সক্রিয় হিসেবে চিহ্নিত হয়নি ।
layout-compositor-animation-warning-transform-blocked-by-important-rules = কম্পোজিটরে ট্রান্সফর্ম অ্যানিমেশন চালানো যাবে না কারণ ট্রান্সফর্ম-সম্পর্কিত বৈশিষ্ট্যগুলি !গুরুত্বপূর্ণ নিয়ম দ্বারা ওভাররাইড করা হয়েছে
layout-compositor-animation-warning-opacity-frame-inactive = কম্পোজিটরের উপর অ্যানিমেশন চালনা করা যাবে না কারন ফ্রেম ‘স্বচ্ছ’ অ্যানিমেশনের জন্য সক্রিয় হিসেবে চিহ্নিত নয়
layout-compositor-animation-warning-has-rendering-observer = কম্পোজিটরে এনিমেশন রান করবে না কারণ elementটি observers (-moz-element or SVG clipping/masking) রেন্ডারিং করছিল

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.


## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

