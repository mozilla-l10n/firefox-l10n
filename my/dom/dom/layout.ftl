# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> စာအမှတ်ရဲ့ "coords" တွက်ချက်မှုဟာ "left,top,right,bottom" အမျိုးအစားထဲမှာ မပါဘူး။
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> စာအမှတ်ရဲ့ "coords" တွက်ချက်မှုဟာ "center-x,center-y,radius" အမျိုးအစားထဲမှာ မပါဘူး။
layout-image-map-circle-negative-radius = <area shape="circle"> စာအမှတ်ရဲ့ "coords" တွက်ချက်မှုမှာ ဆန့်ကျင်ဖက် အချင်း၀က်တခု ရှိတယ်။
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> စာအမှတ်ရဲ့ "coords" တွက်ချက်မှုဟာ "x1,y1,x2,y2 …" အမျိုးအစားထဲမှာ မရှိဘူး။
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> စာအမှတ်ရဲ့ "coords" တွက်ချက်မှုမှာ နောက်ဆုံး "y" ဆုံချက် ပျောက်ဆုံးနေတယ် (အမျိုးအစား အမှန်က "x1,y1,x2,y2 …" ဖြစ်တယ်)။

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animation cannot be run on the compositor because the frame size ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) is too large relative to the viewport (larger than ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) or larger than the maximum allowed value ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = SVG နှင့်အတူ အယ်လိမန့်များပေါ် ‘transform’ ကို အသုံးပြုထားသော သက်ဝင်ပြောင်းလဲမှုများသည် ကွန်ပိုစစ်တာပေါ်တွင် မဆောင်ရွက်နိုင်ပါ။
layout-compositor-animation-warning-transform-frame-inactive = လှုပ်ရှားမှုသည် ကွန်ပိုစစ်တာပေါ်တွင် မဆောင်ရွက်နိုင်ပါ။ အဘယ့်ကြောင့်ဆိုသော် ‘transform’ ကို အသုံးပြုထားသော လှုပ်ရှားမှုအတွက် ယခုဘောင်သည် အသုံးပြုနေသည်ဟု မမှတ်သားထားသောကြောင့် ဖြစ်သည်။
layout-compositor-animation-warning-opacity-frame-inactive = လှုပ်ရှားမှုသည် ကွန်ပိုစစ်တာပေါ်တွင် မဆောင်ရွက်နိုင်ပါ။ အဘယ့်ကြောင့်ဆိုသော် ‘opacity’ ကို အသုံးပြုထားသော လှုပ်ရှားမှုအတွက် ယခုဘောင်သည် အသုံးပြုနေသည်ဟု မမှတ်သားထားသောကြောင့် ဖြစ်သည်။
layout-compositor-animation-warning-has-rendering-observer = လှုပ်ရှားမှုသည် ကွန်ပိုစစ်တာပေါ်တွင် မဆောင်ရွက်နိုင်ပါ။ အဘယ့်ကြောင့်ဆိုသော် အယ်လိမန့်သည် လေ့လာစောင့်ကြည့်အရာများ (-moz-element သို့မဟုတ် SVG clipping/masking) ကို ချယ်မှုန်းထားသောကြောင့် ဖြစ်သည်။

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = ကြေညာချက် ရုပ်သိမ်းပြီ။
css-declaration-skipped = နောက်ထပ် ကြေညာချက်ဆီ ခုန်သွားပါ။
css-declaration-expected = ကြေ​ညာချက်ကို မျှော်လင့်ထားပေမဲ့ '{ $snippet }' ကို တွေ့ရှိတယ်။
css-unknown-property = အမည်မသိ ဂုဏ်အင်္ဂါရပ် '{ $snippet }'။
css-value-parsing-error = '{ $snippet }' ဖေါ်ပြတဲ့ တန်ဖိုး မှားနေတယ်။
css-unknown-at-rule = Unrecognized at-rule or error parsing at-rule '{ $snippet }'.
css-namespace-unexpected-token = @namespace ထဲမှ မမျှော်လင့်ထားတဲ့ အမှတ်အသား '{ $snippet }'.
css-keyframes-bad-name = @keyframes စည်းမျဉ်းအမည်အတွက် identifier ကို မျှော်မှန်းထားသည်။
css-unknown-font-face-descriptor = @font-face စည်းကမ်းထဲမှ အမည်မသိ ဖေါ်ပြကိရိယာ '{ $snippet }'။

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = ဆိုးတဲ့ ရွေးချယ်သူကြောင့် စည်းကမ်း ချမှတ်ချက်ကို ​လျစ်လျူရှုထားတယ်။
css-selector-expected = မျှော်လင့်ထားတဲ့ ရွေးချယ်သူ။
css-selector-dangling-combinator = တွဲလွဲကျ ပေါင်းစပ်ပေးသူ။
css-class-selector-not-identifier = အမျိုးအစား ​ရွေးချယ်သူ အတွက် ထုတ်ဖေါ်သူကို မျှော်လင့်ထားပေမဲ့ '{ $snippet }' ကို တွေ့ရှိတယ်။
css-type-selector-not-type = Expected element name or '*' but found '{ $snippet }'.
css-unknown-namespace-prefix = အမည်မသိ အမည်ပေးစနစ် ရှေ့ဆက် '{ $snippet }'။
css-attribute-name-expected = ပင်ကိုယ်အရည်အသွေး အမည်အတွက် ထုတ်ဖေါ်သူကို မျှော်လင့်ထားပေမဲ့ '{ $snippet }' ကို တွေ့​ရှိတယ်။
css-attribute-name-or-namespace-expected = ပင်ကိုယ်အရည်အသွေး အမည် (သို့) အမည်ပေးစနစ်ကို မျှော်လင့်ထားပေမဲ့ '{ $snippet }' ကို တွေ့​ရှိတယ်။
css-attribute-selector-no-bar = '|' ကို မျှော်လင့်ထားပေမဲ့ '{ $snippet }' ကို တွေ့​ရှိတယ်။
css-attribute-selector-unexpected-token = ပင်ကိုယ်အရည်အသွေး ရွေးချယ်​သူဆီမှ မမျှော်လင့်ထားတဲ့ အမှတ်အသား - : '{ $snippet }'။
css-attribute-selector-bad-value = Expected identifier or string for value in attribute selector but found '{ $snippet }'.
css-pseudo-selector-bad-name = pseudo-class (သို့) pseudo-element အတွက် ထုတ်ဖေါ်သူကို မျှော်လင့်ထားပေမဲ့ '{ $snippet }' ကို တွေ့ရှိတယ်။
css-pseudo-selector-end-or-user-action = pseudo-element ၏ နောက်တွင် selector သို့မဟုတ် user action pseudo-class ၏ အပိတ်ကို မျှော်မှန်းထားသော်လည်း ‘{ $snippet }’ ကိုသာ တွေ့ရသည်။
css-pseudo-selector-unknown = အမည်မသိ pseudo-class or pseudo-element '{ $snippet }'။
css-pseudo-class-argument-not-identifier = pseudo-class အကန့်အသတ် အတွက် ထုတ်ဖေါ်သူကို မျှော်လင့်ထားပေမဲ့ '{ $snippet }' ကို တွေ့ရှိတယ်။

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = မီဒီယာ အင်္ဂါရပ်အမည်ကို မျှော်လင့်ထားပေမဲ့ '{ $snippet }' ကို တွေ့ရှိတယ်။
css-media-query-min-max-without-value = အနည်း- (သို့) အများ- တန်ဖိုး တခု ရှိနေရမဲ့ မီဒီယာ အင်္ဂါရပ်များ
css-media-query-invalid-feature-value = မီဒီယာ အင်္ဂါရပ်အတွက် မမှန်တဲ့ တန်ဖိုးကို တွေ့ရှိတယ်။

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Border radius is too large for ‘dashed’ style (the limit is 100000px). Rendering as solid.
css-border-radius-too-large-dotted = Border radius is too large for ‘dotted’ style (the limit is 100000px). Rendering as solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = မက္ကပ်အရေးအသား မှားနေသည်။ <{ $childTag }> သည် <{ $parentTag }> အောက်တွင် ရှိမနေရပါ။
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Invalid markup: Incorrect number of children for <{ $tagName }/> tag.
mathml-duplicate-mprescripts = Invalid markup: More than one <mprescripts/> in <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Invalid markup: Expected exactly one Base element in <mmultiscripts/>.  Found none.
mathml-sub-sup-mismatch = Invalid markup: Incomplete subscript/superscript pair in <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Error in parsing the value ‘{ $value }’ for ‘{ $attribute }’ attribute of <{ $tagName }/>.  Attribute ignored.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Error in parsing the value ‘{ $value }’ for ‘{ $attribute }’ attribute.  Attribute ignored.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Error in parsing MathML attribute value ‘{ $value }’ as length.  Attribute ignored.
