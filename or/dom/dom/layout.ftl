# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> ଟ୍ୟାଗର "coords" ଗୁଣଟି "ବାମ,ଉପର,ଡ଼ାହାଣ,ତଳ" ଶୈଳୀରେ ନାହିଁ।
layout-image-map-circle-wrong-number-of-coords = <area shape="circle">ଟ୍ୟାଗର "coords" ଗୁଣଟି "କେନ୍ଦ୍ର-x,କେନ୍ଦ୍ର-y,ବ୍ୟାସାର୍ଦ୍ଧ" ଶୈଳୀରେ ନାହିଁ।
layout-image-map-circle-negative-radius = <area shape="circle"> ଟ୍ୟାଗର "coords" ଗୁଣରେ ଋମାତ୍ମକ ବ୍ୟାସାର୍ଦ୍ଧ ଅଛି।
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> ଟ୍ୟାଗର "coords" ଗୁଣଟି "x1,y1,x2,y2 …" ଶୈଳୀରେ ନାହିଁ।
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> ଟ୍ୟାଗର "coords" ଗୁଣରେ ଶେଷ "y" ନିର୍ଦ୍ଦେଶାଙ୍କ ନାହିଁ (ସଠିକ ଶୈଳୀ ହେଉଛି "x1,y1,x2,y2 …")।

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = ଘୋଷଣା ରଦ୍ଦକରାଗଲା।
css-declaration-skipped = ପରବର୍ତ୍ତି ଘୋଷଣା ପର୍ଯ୍ୟନ୍ତ ଏଡ଼ାଇଦିଆଗଲା।
css-declaration-expected = ଘୋଷଣା ଆଶାକରାଯାଉଥିଲା କିନ୍ତୁ '{ $snippet }' ମିଳିଲା।
css-unknown-property = ଅଜଣା ସମ୍ପତ୍ତି '{ $snippet }'.
css-value-parsing-error = '{ $snippet }' ପାଇଁ ମୂଲ୍ୟ ବିଶ୍ଳେଷଣ କରିବାରେ ତ୍ରୁଟି
css-unknown-at-rule = ନିୟମରେ ଚିହ୍ନାପଡ଼ୁନାହିଁ କିମ୍ବା ନିୟମ '{ $snippet }' କୁ ବିଶ୍ଳେଷଣ କରିବା ସମୟରେ ତ୍ରୁଟି।
css-namespace-unexpected-token = @namespaceରେ ଅପ୍ରତ୍ୟାଶିତ ଟକେନ: '{ $snippet }'।
css-keyframes-bad-name = @keyframes ନିୟମାବଳୀ ନାମର ଆଶାତିତ ପରିଚାୟକ
css-unknown-font-face-descriptor = @font-face ନିୟମରେ ଅଜଣା ବର୍ଣ୍ଣନାକାରୀ '{ $snippet }'।

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = ଖରାପ ଚୟନକର୍ତ୍ତା ଯୋଗୁଁ ନିୟମାବଳୀକୁ ଅଗ୍ରାହ୍ୟ କରାଯାଇଛି।
css-selector-expected = ଚୟନକର୍ତ୍ତା ଆଶାକରାଯାଉଥିଲା।
css-selector-dangling-combinator = Dangling combinator.
css-class-selector-not-identifier = ଶ୍ରେଣୀ ଚୟନକର୍ତ୍ତା ପାଇଁ ପରିଚାୟକ ଆଶାକରାଯାଉଥିଲା କିନ୍ତୁ '{ $snippet }' ମିଳିଲା।
css-type-selector-not-type = ଆଶାକରାଯାଉଥିବା ଉପାଦାନ ନାମ କିମ୍ବା '*'କିନ୍ତୁ '{ $snippet }' ମିଳିଲା।
css-unknown-namespace-prefix = ଅଜଣା namespace ଉପସର୍ଗ '{ $snippet }'।
css-attribute-name-expected = ପ୍ରତୀକ ନାମ ପାଇଁ ପରିଚାୟକ ଆଶାକରାଯାଉଥିଲା କିନ୍ତୁ '{ $snippet }' ମିଳିଲା।
css-attribute-name-or-namespace-expected = ପ୍ରତୀକ ନାମ ପାଇଁ ପରିଚାୟକ କିମ୍ବା  namespace ଆଶାକରାଯାଉଥିଲା କିନ୍ତୁ '{ $snippet }' ମିଳିଲା।
css-attribute-selector-no-bar = '|' ଆଶାକରାଯାଉଥିଲା କିନ୍ତୁ '{ $snippet }' ମିଳିଲା।
css-attribute-selector-unexpected-token = ପ୍ରତୀକ ଚୟନକର୍ତ୍ତାରେ  ଅପ୍ରତ୍ୟାଶିତ ଟକେନ: '{ $snippet }'।
css-attribute-selector-bad-value = ପ୍ରତୀକ ଚୟନକର୍ତ୍ତା ମୂଲ୍ୟ ପାଇଁ ପରିଚାୟକ କିମ୍ବା ବାକ୍ୟଖଣ୍ଡ ଆଶାକରାଯାଉଥିଲା କିନ୍ତୁ '{ $snippet }' ମିଳିଲା।
css-pseudo-selector-bad-name = pseudo-class କିମ୍ବା pseudo-element ପାଇଁ ପରିଚାୟକ ଆଶାକରାଯାଉଥିଲା କିନ୍ତୁ '{ $snippet }' ମିଳିଲା।
css-pseudo-selector-end-or-user-action = ଚୟନକର୍ତ୍ତାର ସମାପ୍ତି ଅଥବା ଏକ ବ୍ୟବହାରକାରୀ pseudo-class କାର୍ଯ୍ୟ pseudo-element ପରେ ଆଶାକରାଯାଇଥିଲାକିନ୍ତୁ  '{ $snippet }' ମିଳିଲା।
css-pseudo-selector-unknown = ଅଜଣା  pseudo-ଶ୍ରେଣୀ କିମ୍ବା  pseudo-ଉପାଦାନ '{ $snippet }'.
css-pseudo-class-argument-not-identifier = pseudo-ଶ୍ରେଣୀ ପ୍ରାଚଳ ପାଇଁ ପରିଚାୟକ ଆଶାକରାଯାଉଥିଲା କିନ୍ତୁ '{ $snippet }' ମିଳିଲା।

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = ମେଡ଼ିଆ ଗୁଣ ନାମ ଆଶାକରାଯାଉଥିଲା କିନ୍ତୁ '{ $snippet }' ମିଳିଲା।
css-media-query-min-max-without-value = ସର୍ବନିମ୍ନ କିମ୍ବା ସର୍ବାଧିକ ମେଡ଼ିଆ ଗୁଣଗୁଡ଼ିକର କିଛି ମୂଲ୍ୟ ଥିବା ଉଚିତ।
css-media-query-invalid-feature-value = ମେଡ଼ିଆ ଗୁଣ ପାଇଁ ଅବୈଧ ମୂଲ୍ୟ ମିଳିଲା।

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = ଅବୈଧ ମୂଲ୍ୟ ବୃଦ୍ଧି: <{ $childTag }> ଟି <{ $parentTag }> ର ଏକ ଅନୁଚର ଭାବରେ ଅନୁମତି ପାଇନଥାଏ।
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
mathml-attribute-parsing-error = Error in parsing the value '{ $value }' for '{ $attribute }' attribute of <{ $tagName }/>.  Attribute ignored.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Error in parsing the value '{ $value }' for '{ $attribute }' attribute.  Attribute ignored.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Error in parsing MathML attribute value '{ $value }' as length.  Attribute ignored.
