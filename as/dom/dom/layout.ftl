# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = "coords" বৈশিষ্ট্যত <area shape="rect"> টেগৰ "বাওঁ,ওপৰ,সোঁ,তলৰ" বিন্যাসত নাই।
layout-image-map-circle-wrong-number-of-coords = "coords" বৈশিষ্ট্যত <area shape="circle"> টেগৰ "center-x,center-y,radius" বিন্যাসত নাই।
layout-image-map-circle-negative-radius = "coords" বৈশিষ্ট্যত <area shape="circle"> টেগৰ ঋণাত্মক ব্যাসাৰ্ধ আছে।
layout-image-map-poly-wrong-number-of-coords = "coords" বৈশিষ্ট্যত <area shape="poly"> টেগৰ "x1,y1,x2,y2 ..." বিন্যাসত নাই।
layout-image-map-poly-odd-number-of-coords = "coords" বৈশিষ্ট্যত <area shape="poly"> টেগৰ শেষৰ "y" অক্ষ নাই (সঠিক বিন্যাস হ'ল "x1,y1,x2,y2 ...")।

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = ঘোষণা বাতিল কৰা হ'ল।
css-declaration-skipped = পিছৰ ঘোষণালৈ আগবঢ়া হ'ল।
css-declaration-expected = ঘোষণা প্ৰত্যাশিত কিন্তু পোৱা গ'ল '{ $snippet }'।
css-unknown-property = অজ্ঞাত বৈশিষ্ট '{ $snippet }'।
css-value-parsing-error = '{ $snippet }' ৰ মান বিশ্লেষণ কৰোঁতে ভুল।
css-unknown-at-rule = চিনি নোপোৱা at-rule বা at-rule বিশ্লেষণ কৰোঁতে ভুল '{ $snippet }'।
css-namespace-unexpected-token = @namespace ৰ মাজত অপ্ৰত্যাশিত চিহ্ন: '{ $snippet }'।
css-keyframes-bad-name = @keyframes নিয়মৰ নামৰ বাবে প্ৰত্যাশিত পৰিচয়ক।
css-import-rule-disallowed = নিৰ্মিত ষ্টাইলশ্বীটত @import নীতি-নিয়ম এতিয়ালৈকে বৈধ নহয়।
css-unknown-font-face-descriptor = অজ্ঞাত ডেস্ক্ৰিপ্টৰ '{ $snippet }' @font-face নিয়মত।

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Ruleset আওকাণ কৰা হ'ল বেয়া নিৰ্বাচকৰ কাৰণে।
css-selector-expected = নিৰ্বাচক প্ৰত্যাশিত।
css-selector-dangling-combinator = ডেঙলিং সংযুক্তক।
css-class-selector-not-identifier = class নিৰ্বাচকৰ বাবে পৰিচয় চিহ্ন প্ৰত্যাশিত কিন্তু পোৱা গ'ল '{ $snippet }'।
css-type-selector-not-type = পদাৰ্থৰ নাম বা '*' প্ৰত্যাশিত কিন্তু পোৱা গ'ল '{ $snippet }'।
css-unknown-namespace-prefix = অজ্ঞাত নেইমস্পেইচ উপসৰ্গ '{ $snippet }'।
css-attribute-name-expected = বৈশিষ্টৰ নামৰ বাবে পৰিচয় চিহ্ন প্ৰত্যাশিত কিন্তু পোৱা গ'ল '{ $snippet }'।
css-attribute-name-or-namespace-expected = বৈশিষ্টৰ নাম বা নেইমস্পেইচ প্ৰত্যাশিত কিন্তু পোৱা গ'ল '{ $snippet }'।
css-attribute-selector-no-bar = '|' প্ৰত্যাশিত কিন্তু পোৱা গ'ল '{ $snippet }'।
css-attribute-selector-unexpected-token = বৈশিষ্ট নিৰ্বাচকত অপ্ৰত্যাশিত চিহ্ন: '{ $snippet }'।
css-attribute-selector-bad-value = পৰিচয় চিহ্ন বা আখৰ প্ৰত্যাশিত বৈশিষ্ট নিৰ্বাচকৰ মানৰ বাবে কিন্তু পোৱা গ'ল '{ $snippet }'।
css-pseudo-selector-bad-name = pseudo-class বা pseudo-element ৰ বাবে পৰিচয় চিহ্ন প্ৰত্যাশিত কিন্তু পোৱা গ'ল '{ $snippet }'।
css-pseudo-selector-end-or-user-action = pseudo-element ৰ পিছত নিৰ্বাচকৰ অন্ত অথবা এটা ব্যৱহাৰকাৰী কাৰ্য্য pseudo-class প্ৰত্যাশিত কিন্তু '{ $snippet }' প্ৰাপ্ত হল।
css-pseudo-selector-unknown = অজ্ঞাত pseudo-class বা pseudo-element '{ $snippet }'।
css-pseudo-class-argument-not-identifier = pseudo-class স্থিতিমাপৰ বাবে প্ৰত্যাশিত পৰিচয় চিহ্ন কিন্তু পোৱা গ'ল '{ $snippet }'।

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = মিডিয়াৰ তালিকাত অপ্ৰত্যাশিত অ'পাৰেটৰ।
css-media-query-unexpected-token = মিডিয়াৰ তালিকাত অপ্ৰত্যাশিত ট'কেন ‘{ $snippet }'।
css-media-query-expected-feature-name = মাধ্যম বৈশিষ্টৰ নাম প্ৰত্যাশিত কিন্তু পোৱা গ'ল '{ $snippet }'।
css-media-query-min-max-without-value = min- বা max- থকা মাধ্যম বৈশিষ্টৰ নামত এটা মান থাকিবই লাগিব।
css-media-query-invalid-feature-value = মাধ্যমৰ বৈশিষ্টৰ কাৰণে অবৈধ মান পোৱা গ'ল।

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = সীমান্তৰ ব্যাসাৰ্ধ ‘ডেশ্ব্‌ড' শৈলীৰ বাবে খুবেই ডাঙৰ (সীমা হ'ল 100000px)। গোটা হিচাপে ৰেণ্ডাৰ কৰি থকা হৈছে।
css-border-radius-too-large-dotted = সীমান্তৰ ব্যাসাৰ্ধ ‘ফুটফুটীয়া' শৈলীৰ বাবে খুবেই ডাঙৰ (সীমা হ'ল 100000px)। গোটা হিচাপে ৰেণ্ডাৰ কৰি থকা হৈছে।

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = অবৈধ মাৰ্কআপ: <{ $childTag }> ক <{ $parentTag }> ৰ সন্তান হিচাপে অনুমোদিত নহয়।
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = অবৈধ মাৰ্কআপ: <{ $tagName }/> টেগৰ বাবে সন্তানৰ ভুল সংখ্যা।
mathml-duplicate-mprescripts = অবৈধ মাৰ্কআপ: <mmultiscripts/> ত এটাতকৈ বেছি <mprescripts/>।
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = অবৈধ মাৰ্কআপ: <mmultiscripts/> ত এটা ভিত্তি উপাদান আশা কৰা হৈছিল।  এটাও পোৱা নগল।
mathml-sub-sup-mismatch = অবৈধ মাৰ্কআপ: <mmultiscripts/> ত অসম্পূৰ্ণ চাবস্ক্ৰিপ্ট/চুপাৰস্ক্ৰিপ্ট যোৰ।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> ৰ '{ $attribute }' বৈশিষ্ট্যৰ বাবে মান '{ $value }' বিশ্লেষণ কৰোঁতে ত্ৰুটি।  বৈশিষ্ট্য উপেক্ষা কৰা হৈছে।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' বৈশিষ্ট্যৰ বাবে মান '{ $value }' বিশ্লেষণ কৰোঁতে ত্ৰুটি।  বৈশিষ্ট্য উপেক্ষা কৰা হৈছে।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML বৈশিষ্ট্য মান '{ $value }' ক দৈৰ্ঘ্য হিচাপে বিশ্লেষণ কৰোঁতে ত্ৰুটি।  বৈশিষ্ট্য উপেক্ষা কৰা হৈছে।
