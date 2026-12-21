# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> ਟੈਗ ਦੇ "coords" ਗੁਣ ਦਾ ਫਾਰਮੈਟ  "left,top,right,bottom" ਨਹੀਂ ਹੈ।
layout-image-map-circle-wrong-number-of-coords = ਸ਼ਕਲ <area shape="circle"> ਦੇ "coords" ਗੁਣ ਦਾ ਫਾਰਮੈਟ "center-x,center-y,radius" ਨਹੀਂ ਹੈ।
layout-image-map-circle-negative-radius = <area shape="circle"> ਦੇ "coords" ਗੁਣ ਦਾ ਰੇਡੀਅਸ ਰਿਣਾਤਮਕ ਹੈ।
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> ਦੇ "coords" ਗੁਣ ਦਾ ਫਾਰਮੈਟ "x1,y1,x2,y2 ..." ਨਹੀਂ ਹੈ।
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> ਟੈਗ ਦੇ "coords" ਗੁਣ ਵਿੱਚ ਅੰਤਮ "y" ਮੁੱਲ ਮੌਜੂਦ ਨਹੀਂ ਹੈ (ਠੀਕ ਫਾਰਮੈਟ ਹੈ "x1,y1,x2,y2 ...")।

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = ਪ੍ਰੀਭਾਸ਼ਾ ਗੁੰਮ
css-declaration-skipped = ਅਗਲੀ ਪ੍ਰੀਭਾਸ਼ਾ ਨੂੰ ਛੱਡਿਆ
css-declaration-expected = ਡਿਕਲੇਰੇਸ਼ਨ ਦੀ ਮੰਗ ਸੀ, ਪਰ '{ $snippet }' ਮਿਲਿਆ ਹੈ।
css-unknown-property = ਅਣਜਾਣ ਗੁਣ '{ $snippet }'
css-value-parsing-error = '{ $snippet }' ਲਈ ਮੁੱਲ ਪਾਰਸ ਕਰਨ ਦੌਰਾਨ ਗਲਤੀ ਹੈ।
css-unknown-at-rule = ਰੂਲ ਉੱਤੇ '{ $snippet }' ਬੇਪਛਾਣ ਅੰਤ ਜਾਂ ਪਾਰਸ ਗਲਤੀ
css-namespace-unexpected-token = @namespace ਵਿੱਚ ਗ਼ੈਰ-ਲੋੜੀਦਾ ਟੋਕਨ: '{ $snippet }'.
css-keyframes-bad-name = @keyframes ਨਿਯਮ ਦੇ ਨਾਂ ਲਈ ਮੰਗ ਕੀਤਾ ਪਛਾਣਕਰਤਾ।
css-unknown-font-face-descriptor = @font-face rule ਵਿੱਚ ਅਣਜਾਣ ਵੇਰਵੇ ਦੇਣ ਵਾਲਾ '{ $snippet }'

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = ਗਲਤ ਚੋਣਕਾਰ ਕਰਕੇ ਰੂਲ-ਸੈੱਟ ਅਣਡਿੱਠਾ ਕੀਤਾ ਗਿਆ।
css-selector-expected = ਚੋਣਕਾਰ ਦੀ ਲੋੜ ਸੀ।
css-selector-dangling-combinator = ਪਿਛਲੱਗ ਕੰਬੀ ਸੰਜੋਗਕ।
css-class-selector-not-identifier = ਕਲਾਸ ਚੋਣਕਰਤਾਦੀ ਉਮੀਦ ਸੀ, ਪਰ '{ $snippet }' ਮਿਲਿਆ।
css-type-selector-not-type = ਐਲੀਮੈਂਟ ਨਾਂ ਜਾਂ '*' ਦੀ ਉਮੀਦ ਸੀ, ਪਰ '{ $snippet }' ਮਿਲਿਆ।
css-unknown-namespace-prefix = ਅਣਜਾਣ ਨੇਮਸਪੇਸ ਪ੍ਰੀ-ਫਿਕਸ '{ $snippet }'।
css-attribute-name-expected = ਗੁਣ ਨਾਂ ਲਈ ਪਛਾਣਕਰਤਾ ਦੀ ਉਮੀਦ ਸੀ, ਪਰ '{ $snippet }' ਮਿਲਿਆ।
css-attribute-name-or-namespace-expected = ਗੁਣ ਨਾਂ ਜਾਂ ਨੇਮਸਪੇਸ ਦੀ ਉਮੀਦ ਸੀ, ਪਰ '{ $snippet }' ਮਿਲਿਆ।
css-attribute-selector-no-bar = '|' ਦੀ ਲੋੜ ਸੀ, ਪਰ '{ $snippet }' ਮਿਲਿਆ।
css-attribute-selector-unexpected-token = ਗੁਣ ਚੋਣਕਾਰ ਵਿੱਚ ਅਣਜਾਣ ਟੋਕਨ: '{ $snippet }'
css-attribute-selector-bad-value = ਗੁਣ ਚੋਣਕਾਰ ਵਿੱਚ ਪਛਾਣਕਰਤਾ ਜਾਂ ਸਤਰ ਦੀ ਉਮੀਦ ਸੀ, ਪਰ '{ $snippet }' ਮਿਲਿਆ।
css-pseudo-selector-bad-name = ਸੂਡੋ-ਕਲਾਸ ਜਾਂ ਸੂਡੋ-ਐਲੀਮੈਂਟ ਲਈ ਪਛਾਣਕਰਤਾ ਦੀ ਉਮੀਦ ਸੀ, ਪਰ '{ $snippet }' ਮਿਲਿਆ।
css-pseudo-selector-end-or-user-action = ਸੂਡੋ-ਐਲੀਮੈਂਟ ਦੇ ਬਾਅਦ ਚੋਣਕਾਰ ਦੇ ਅੰਤ ਜਾਂ ਯੂਜ਼ਰ ਕਾਰਵਾਈ ਸੂਡੋ-ਕਲਾਸ ਦੀ ਉਮੀਦ ਸੀ, ਪਰ '{ $snippet }' ਮਿਲਿਆ।
css-pseudo-selector-unknown = ਅਣਜਾਣ ਸੂਡੋ-ਕਲਾਸ ਜਾਂ ਸੂਡੋ-ਐਲੀਮੈਂਟ '{ $snippet }'
css-pseudo-class-argument-not-identifier = ਸੂਡੋ-ਕਲਾਸ ਪੈਰਾਮੀਟਰ ਲਈ ਪਛਾਣਕਰਤਾ ਦੀ ਉਮੀਦ ਸੀ, ਪਰ '{ $snippet }' ਮਿਲਿਆ।

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = ਮੀਡੀਆ ਸੂਚੀ ਵਿੱਚ ਬੇਲੋੜਾ ਓਪਰੇਟਰ ਹੈ।
css-media-query-unexpected-token = ਮੀਡੀਆ ਸੂਚੀ ਵਿੱਚ ਬੇਲੋੜਾ ਟੋਕਨ ‘{ $snippet }’ ਹੈ।
css-media-query-expected-feature-name = ਮੀਡਿਆ ਫੀਚਰ ਨਾਂ ਦੀ ਉਮੀਦ ਸੀ, ਪਰ '{ $snippet }' ਮਿਲਿਆ।
css-media-query-min-max-without-value = ਘੱਟੋ-ਘੱਟ- ਜਾਂ ਵੱਧੋ-ਵੱਧ- ਨਾਲ ਮੀਡਿਆ ਫੀਚਰ ਹੋਣੇ ਚਾਹੀਦੇ ਹਨ।
css-media-query-invalid-feature-value = ਮੀਡਿਆ ਫੀਚਰ ਲਈ ਗਲਤ ਮੁੱਲ ਮਿਲਿਆ।

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = ‘dashed’ ਸਟਾਈਲ ਲਈ ਹਾਸ਼ੀਏ ਦਾ ਰੇਡੀਅਸ ਬਹੁਤ ਵੱਡਾ (ਹੱਦ 100000px) ਹੈ। ਰੈਂਡਰਿੰਗ ਇਕਸਾਰ ਹੈ।
css-border-radius-too-large-dotted = ‘dotted’ ਸਟਾਈਲ ਲਈ ਹਾਸ਼ੀਏ ਦਾ ਰੇਡੀਅਸ ਬਹੁਤ ਵੱਡਾ (ਹੱਦ 100000px) ਹੈ। ਰੈਂਡਰਿੰਗ ਇਕਸਾਰ ਹੈ।

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = ਗਲਤ ਮਾਰਕਅੱਪ: <{ $childTag }>  ਨੂੰ <{ $parentTag }> ਦਾ ਚਾਇਲਡ ਹੋਣ ਦੀ ਇਜ਼ਾਜ਼ਤ ਨਹੀਂ।
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = ਗਲਤ ਮਾਰਕਅੱਪ: <{ $tagName }/> ਟੈਗ ਵਿੱਚ ਚਿਲਡਰਨ ਦੀ ਗਲਤ ਗਿਣਤੀ।
mathml-duplicate-mprescripts = ਗਲਤ ਮਾਰਕਅੱਪ: <mmultiscripts/> ਵਿੱਚ ਇੱਕ ਤੋਂ ਵੱਧ <mprescripts/>।
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = ਗਲਤ ਮਾਰਕਅੱਪ:  <mmultiscripts/> ਵਿੱਚ ਬੇਸ ਐਲੀਮੈਂਟ ਦੀ ਮੰਗ ਸੀ। ਕੋਈ ਨਹੀਂ ਲੱਭਿਆ।
mathml-sub-sup-mismatch = ਗਲਤ ਮਾਰਕਅੱਪ: <mmultiscripts/> ਵਿੱਚ ਅਧੂਰੀ ਘਾਤ/ਹੇਠਾਂ ਪੇਅਰ।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> ਦੇ '{ $attribute }' ਗੁਣ ਲਈ  '{ $value }' ਨੂੰ ਪਾਰਸ ਕਰਨ ਲਈ ਗਲਤੀ ਹੈ। ਗੁਣ ਅਣਡਿੱਠਾ ਕੀਤਾ ਗਿਆ।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' ਗੁਣ ਲਈ '{ $value }' ਮੁੱਲ ਪਾਰਸ ਕਰਨ ਲਈ ਗਲਤੀ। ਗੁਣ ਅਣਡਿੱਠਾ ਕੀਤਾ ਗਿਆ।
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML ਗੁਣ ਮੁੱਲ '{ $value }' ਨੂੰ ਲੰਬਾਈ ਵਜੋਂ ਪਾਰਸ ਕਰਨ ਵਿੱਚ ਗਲਤੀ। ਗੁਣ ਅਣਡਿੱਠਾ ਕੀਤਾ ਗਿਆ।
