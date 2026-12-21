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

css-declaration-dropped = ডেক্লারেশন গ্রহণ করা হয়নি।
css-declaration-skipped = পরবর্তী ঘোষণায় এগিয়ে যাওয়া হয়েছে।
css-declaration-expected = প্রত্যাশিত বিবৃতির পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-unknown-property = অজানা বৈশিষ্ট্য '{ $snippet }'।
css-value-parsing-error = '{ $snippet }' এর জন্য পার্সিং মানে ত্রুটি দেখা দিয়েছে।
css-unknown-at-rule = অজ্ঞাত at-rule অথবা at-rule '{ $snippet }' পার্স করতে ত্রুটি।
css-namespace-unexpected-token = @namespace এর মধ্যে অপ্রত্যাশিত টোকেন: '{ $snippet }'।
css-keyframes-bad-name = @keyframes নিয়মের নামে প্রত্যাশিত শনাক্তকারী।
css-unknown-font-face-descriptor = @font-face নিয়মে অপরিচিত বর্ণনাকারী '{ $snippet }'।

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = সঠিক নির্বাচক উপস্থিত না থাকায় Ruleset অগ্রাহ্য করা হয়েছে।
css-selector-expected = নির্বাচক প্রত্যাশিত।
css-selector-dangling-combinator = বর্ধিত সংযোজনকারী।
css-class-selector-not-identifier = ক্লাস নির্বাচকের প্রত্যাশিত আইডিন্টিফায়ারের পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-type-selector-not-type = এলিমেন্টের নাম অথবা '*' এর পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-unknown-namespace-prefix = অজানা namespace প্রিফিক্স '{ $snippet }'।
css-attribute-name-expected = বৈশিষ্ট্যের নামের প্রত্যাশিত আইডেন্টিফায়ারের পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-attribute-name-or-namespace-expected = প্রত্যাশিত বৈশিষ্ট্যের নাম অথবা namespace এর পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-attribute-selector-no-bar = প্রত্যাশিত '|' এর পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-attribute-selector-unexpected-token = বৈশিষ্ট্য নির্বাচকের মধ্যে অপ্রত্যাশিত টোকেন: '{ $snippet }'।
css-attribute-selector-bad-value = বৈশিষ্ট্য নির্বাচকের প্রত্যাশিত মান হিসাবে আইডেন্টিফায়ার অথবা স্ট্রিং এর পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-pseudo-selector-bad-name = pseudo-class অথবা pseudo-element এর প্রত্যাশিত আইডেন্টিফায়ারের পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-pseudo-selector-end-or-user-action = pseudo-element এর শেষে pseudo-class নামে নির্বাচকের শেষ বা ব্যবহারকারীর পদক্ষেপ প্রত্যাশিত কিন্তু '{ $snippet }' পাওয়া গেছে।
css-pseudo-selector-unknown = অজানা pseudo-class অথবা pseudo-element '{ $snippet }'।
css-pseudo-class-argument-not-identifier = pseudo-class প্যারামিটারের জন্য আইডেন্টিফায়ার প্রত্যাশিত হলেও '{ $snippet }' পাওয়া গিয়েছে।

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = মিডিয়া তালিকায় অপ্রত্যাশিত অপারেটর।
css-media-query-unexpected-token = মিডিয়া তালিকায় অপ্রত্যাশিত টোকেন ‘{ $snippet }’ আছে।
css-media-query-expected-feature-name = প্রত্যাশিত মিডিয়া ফিচার নাম কিন্তু এর পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-media-query-min-max-without-value = min- অথবা max- যুক্ত ফিচারের মান থাকা আবশ্যক।
css-media-query-invalid-feature-value = মিডিয়া বৈশিষ্ট্যের জন্য অকার্যকর মান পাওয়া গিয়েছে।

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = সীমানার ব্যাসার্ধ ‘dashed’ শৈলীর( 100000px অবধি) জন্য অনেক বড়। নিরেট হিসেবে রেন্ডার করা হচ্ছে।
css-border-radius-too-large-dotted = সীমানার ব্যাসার্ধ ‘dotted’ শৈলীর( 100000px অবধি) জন্য অনেক বড়। নিরেট হিসেবে রেন্ডার করা হচ্ছে।

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = অকার্যকর মার্কআপ:<{ $parentTag }> এর child হিসেবে <{ $childTag }> অনুমোদিত নয়।
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = অকার্যকর মার্কআপ: <{ $tagName }/> ট্যাগের জন্য children সংখ্যা সঠিক নয়।
mathml-duplicate-mprescripts = অকার্যকর মার্কআপ: <mmultiscripts/> এ একের অধিক <mprescripts/> ।
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = অকার্যকর মার্কআপ: <mmultiscripts/> একটি বেজ ইলেমেন্ট প্রত্যাশিত।  একটিও পাওয়া যায়নি।
mathml-sub-sup-mismatch = অকার্যকর মার্কআপ: <mmultiscripts/> এ অসমাপ্ত সাবস্ক্রিপ্ট/সুপারস্ক্রিপ্ট জোড়া।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> এর '{ $attribute }' attribute এর জন্য '{ $value }' পার্স করতে ব্যর্থ।  Attribute উপেক্ষিত।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' attribute এর জন্য '{ $value }' মানটি পার্স করতে ব্যর্থ।  Attribute উপেক্ষিত।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = দৈর্ঘ্য হিসাবে '{ $value }' MathML Attribute এর মান পার্স করতে ব্যর্থ।   Attribute উপেক্ষিত।
