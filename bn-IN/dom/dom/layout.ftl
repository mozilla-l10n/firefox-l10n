# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> ট্যাগের "coords" বৈশিষ্ট্য "left,top,right,bottom" বিন্যাসে উপস্থিত করা হয়নি।
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> ট্যাগের "coords" বৈশিষ্ট্য "center-x,center-y,radius" বিন্যাসে উপস্থিত করা হয়নি।
layout-image-map-circle-negative-radius = <area shape="circle"> ট্যাগের "coords" বৈশিষ্ট্যে উল্লিখিত ব্যাসার্ধের মান শূণ্য থেকে কম।
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> ট্যাগের "coords" বৈশিষ্ট্য "x1,y1,x2,y2 ..." বিন্যাসে উপস্থিত করা হয়নি।
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> ট্যাগের "coords" বৈশিষ্ট্যের শেষ "y" স্থানাঙ্ক (coordinate) উপস্থিত নেই (সঠিক বিন্যাস "x1,y1,x2,y2 ...")।

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = ডিক্লারেশন গ্রহণ করা হয়নি।
css-declaration-skipped = ডিক্লারেশন অগ্রাহ্য করে পরবর্তীটিতে এগিয়ে যাওয়া হয়েছে।
css-declaration-expected = প্রত্যাশিত ডিক্লারেশনের পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-unknown-property = অজ্ঞাত বৈশিষ্ট্য '{ $snippet }'.
css-value-parsing-error = '{ $snippet }'-র মান পার্স করতে ত্রুটি।
css-unknown-at-rule = অজ্ঞাত at-rule অথবা at-rule '{ $snippet }' পার্স করতে সমস্যা।
css-namespace-unexpected-token = @namespace-র মধ্যে অপ্রত্যাশিত টোকেন: '{ $snippet }'.
css-keyframes-bad-name = @keyframes নিয়মের জন্য আইডেন্টিফায়ারের নাম প্রত্যাশিত ছিল।
css-unknown-font-face-descriptor = @font-face নিয়মের মধ্যে অজানা ডিস্ক্রিপ্টর '{ $snippet }'।

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = সঠিক নির্বাচক উপস্থি না থাকায় Ruleset অগ্রাহ্য করা হয়েছে।
css-selector-expected = নির্বাচক প্রত্যাশিত।
css-selector-dangling-combinator = বর্ধিত সংযোজনকারী।
css-class-selector-not-identifier = ক্লাস নির্বাচকের প্রত্যাশিত আইডিন্টিফাইয়ারের পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-type-selector-not-type = সত্ত্বার নাম অথবা '*'-র পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-unknown-namespace-prefix = অজ্ঞাত namespace প্রেফিক্স '{ $snippet }'।
css-attribute-name-expected = বৈশিষ্ট্যের নামের প্রত্যাশিত আইডেন্টিফাইয়ারের পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-attribute-name-or-namespace-expected = প্রত্যাশিত বৈশিষ্ট্যের নাম অথবা namespace-র পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-attribute-selector-no-bar = প্রত্যাশিত '|'-র পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-attribute-selector-unexpected-token = বৈশিষ্ট্য নির্বাচকের মধ্যে অপ্রত্যাশিত টোকেন: '{ $snippet }'.
css-attribute-selector-bad-value = বৈশিষ্ট্য নির্বাচকের প্রত্যাশিত মান হিসাবে আইডেন্টিফাইয়ার অথবা পংক্তির পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-pseudo-selector-bad-name = pseudo-class অথবা pseudo-element-র প্রত্যাশিত আইডেন্টিফাইয়ারের পরিবর্তে '{ $snippet }' পাওয়া গিয়েছে।
css-pseudo-selector-end-or-user-action = প্রত্যাশিত সিলেক্টর এর শেষ অথবা pseudo-element এর পরে একটি ইউসার অ্যাকশন pseudo-class কিন্তু পাওয়া গেল '{ $snippet }'।
css-pseudo-selector-unknown = অজ্ঞাত pseudo-class অথবা pseudo-element '{ $snippet }'।
css-pseudo-class-argument-not-identifier = pseudo-class পরামিতির আইডেন্টিফায়ার প্রত্যাশিত হলেও '{ $snippet }' পাওয়া গিয়েছে।

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = প্রত্যাশিত মিডিয়া বৈশিষ্ট্যের নামের পরিবর্তে '{ $snippet }' প্রাপ্ত হয়েছে।
css-media-query-min-max-without-value = min- অথবা max- সহ মিডিয়া বৈশিষ্ট্যগুলির ক্ষেত্রে মান উপস্থিত থাকা আবশ্যক।
css-media-query-invalid-feature-value = মিডিয়া বৈশিষ্ট্যের জন্য প্রাপ্ত মান বৈধ নয়।

## CSS rendering warnings, reported in the web console.

