# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> ಟ್ಯಾಗ್‍ನ  "coords" ವೈಶಿಷ್ಟ್ಯವು  "ಎಡ,ಮೇಲೆ,ಬಲ,ಕೆಳಗೆ" ಮಾದರಿಯಲ್ಲಿ ಇಲ್ಲ.
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> ಟ್ಯಾಗ್‍ನ  "coords" ವೈಶಿಷ್ಟ್ಯವು   "ಮಧ್ಯ-x,ಮಧ್ಯ-y,ತ್ರಿಜ್ಯ(ರೇಡಿಯಸ್)" ಮಾದರಿಯಲ್ಲಿ ಇಲ್ಲ.
layout-image-map-circle-negative-radius = <area shape="circle">ಟ್ಯಾಗ್‍ನ  "coords" ವೈಶಿಷ್ಟ್ಯವು   ಋಣ ತ್ರಿಜ್ಯವನ್ನು(ರೇಡಿಯಸ್)  ಹೊಂದಿದೆ.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> ಟ್ಯಾಗ್‍ನ  "coords" ವೈಶಿಷ್ಟ್ಯವು    "x1,y1,x2,y2 ..." ಮಾದರಿಯಲ್ಲಿಲ್ಲ.
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> ಟ್ಯಾಗ್‍ನ  "coords" ವೈಶಿಷ್ಟ್ಯದಲ್ಲಿ ಕೊನೆಯ  "y" ನಿರ್ದೇಶಾಂಕವು(ಕೊಆರ್ಡಿನೇಟ್) ಕಾಣೆಯಾಗಿದೆ (ಸರಿಯಾದ ಮಾದರಿಯು  "x1,y1,x2,y2 ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = ಘೋಷಣೆಯು ತ್ಯಜಿಸಲ್ಪಟ್ಟಿದೆ.
css-declaration-skipped = ಮುಂದಿನ ಘೋಷಣೆಗೆ ತೆರಳಿದೆ.
css-declaration-expected = ನಿರೀಕ್ಷಿತ ಘೋಷಣೆಯು '{ $snippet }'ನಲ್ಲಿ ಕಂಡುಬಂದಿದೆ.
css-unknown-property = ಅಜ್ಞಾತ ಗುಣ '{ $snippet }'.
css-value-parsing-error = '{ $snippet }' ಗಾಗಿನ ಮೌಲ್ಯವನ್ನು ಪಾರ್ಸ್ ಮಾಡುವಲ್ಲಿ ದೋಷ.
css-unknown-at-rule = ಗುರುತಿಸಲಾಗದ at-rule ಅಥವ  at-rule '{ $snippet }' ಅನ್ನು ವಿವರಿಸುವಲ್ಲಿ ದೋಷ.
css-namespace-unexpected-token = @namespace ನಲ್ಲಿನ ಅನಿರೀಕ್ಷಿತ  ಟೋಕನ್: '{ $snippet }'.
css-keyframes-bad-name = @keyframes ನಿಯಮದ ಹೆಸರಿಗಾಗಿ ಐಡೆಂಟಿಫಯರ್ ಅನ್ನು ಗುರುತಿಸಲಾಗಿದೆ.
css-unknown-font-face-descriptor = @font-face ನಿಯಮದಲ್ಲಿ ಅಜ್ಞಾತ ವಿವರಣೆಗಾರ '{ $snippet }' ಕಂಡುಬಂದಿದೆ.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = ಕೆಟ್ಟ ಆಯ್ಕೆಗಾರನ ಕಾರಣದಿಂದಾಗಿ ನಿಯಮ ಸೆಟ್ ನಿರ್ಲಕ್ಷಿತಗೊಂಡಿದೆ
css-selector-expected = ಆಯ್ಕೆಗಾರನನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು.
css-selector-dangling-combinator = ಡ್ಯಾಂಗ್ಲಿಂಗ್ ಕಾಂಬಿನೇಟರ್.
css-class-selector-not-identifier = ವರ್ಗ ಆಯ್ಕೆಗಾರದಲ್ಲಿ ಐಡೆಂಟಿಫೈಯರನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು ಆದರೆ '{ $snippet }' ಕಂಡು ಬಂದಿದೆ.
css-type-selector-not-type = ಘಟಕದ ಹೆಸರು ಅಥವ '*' ಅನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು ಆದರೆ '{ $snippet }'ವು ಕಂಡುಬಂದಿದೆ.
css-unknown-namespace-prefix = ಅಜ್ಞಾತ ನೇಮ್‍ಸ್ಪೇಸ್ ಪೂರ್ವ ಪ್ರತ್ಯಯ '{ $snippet }'.
css-attribute-name-expected = ವೈಶಿಷ್ಟ್ಯದ ಹೆಸರಿನಲ್ಲಿ ಐಡೆಂಟಿಫಯರನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು ಆದರೆ '{ $snippet }'ಕಂಡು ಬಂದಿದೆ.
css-attribute-name-or-namespace-expected = ವೈಶಿಷ್ಟ್ಯದ ಹೆಸರು ಅಥವ ನೇಮ್‍ಸ್ಪೇಸನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು ಆದರೆ '{ $snippet }' ಕಂಡು ಬಂದಿದೆ.
css-attribute-selector-no-bar = '|' ಅನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು ಆದರೆ  '{ $snippet }' ಕಂಡು ಬಂದಿದೆ.
css-attribute-selector-unexpected-token = ವೈಶಿಷ್ಟ್ಯ ಆಯ್ಕೆಗಾರನಲ್ಲಿ ಅನಿರೀಕ್ಷಿತ ಟೋಕನ್: '{ $snippet }'.
css-attribute-selector-bad-value = ವೈಶಿಷ್ಟ್ಯ ಆಯ್ಕೆಗಾರನ ಮೌಲ್ಯದಲ್ಲಿ ಐಡೆಂಟಿಫಯರ್ ಅಥವ ಪದಸಮುಚ್ಚಯವನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು ಆದರೆ '{ $snippet }' ಯು ಕಂಡು ಬಂದಿದೆ.
css-pseudo-selector-bad-name = ಮಿಥ್ಯಾ-ವರ್ಗ ಅಥವ ಮಿಥ್ಯಾ-ಘಟಕಕ್ಕಾಗಿ ಐಡೆಂಟಿಫಯರನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು ಆದರೆ '{ $snippet }'ಕಂಡು ಬಂದಿದೆ.
css-pseudo-selector-end-or-user-action = ಮಿಥ್ಯಾ-ಘಟಕದ ನಂತರ ಆಯ್ಕೆಗಾರನ ಅಂತ್ಯ ಅಥವ ಬಳಕೆದಾರನ ಕ್ರಿಯೆಯ ಮಿಥ್ಯಾ-ವರ್ಗವನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು, ಆದರೆ '{ $snippet }' ಕಂಡುಬಂದಿದೆ.
css-pseudo-selector-unknown = ಅಜ್ಞಾತ ಮಿಥ್ಯಾ-ವರ್ಗ ಅಥವ ಮಿಥ್ಯಾ-ಘಟಕ'{ $snippet }'.
css-pseudo-class-argument-not-identifier = ಮಿಥ್ಯಾ-ವರ್ಗದಲ್ಲಿ ಐಡೆಂಟಿಫೈರ್ ಅನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು ಆದರೆ '{ $snippet }' ಕಂಡುಬಂದಿದೆ.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = ಮಾಧ್ಯಮ ಸೌಲಭ್ಯದ ಹೆಸರನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು ಆದರೆ  '{ $snippet }' ಕಂಡುಬಂದಿದೆ.
css-media-query-min-max-without-value = ಕನಿಷ್ಟ- ಅಥವ ಗರಿಷ್ಟದೊಂದಿಗಿನ ಮಾಧ್ಯವಮ ಸೌಲಭ್ಯವು ಒಂದು ಬೆಲೆಯನ್ನು ಹೊಂದಿರಬೇಕು.
css-media-query-invalid-feature-value = ಮಾಧ್ಯಮ ಸೌಲಭ್ಯದಲ್ಲಿ ಅಮಾನ್ಯವಾದ ಮೌಲ್ಯವು ಕಂಡುಬಂದಿದೆ.

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = ಅಮಾನ್ಯವಾದ ಮಾರ್ಕಪ್‌: <{ $childTag }> ಅನ್ನು <{ $parentTag }> ನ ಉಪಅಂಶವಾಗಲು (ಚಿಲ್ಡ್ರನ್‌) ಅನುಮತಿ ಇಲ್ಲ.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = ಅಮಾನ್ಯವಾದ ಮಾರ್ಕಪ್‌: <{ $tagName }/> ಟ್ಯಾಗ್‌ಗಾಗಿ ತಪ್ಪು ಸಂಖ್ಯೆಯ ಉಪಅಂಶಗಳು (ಚಿಲ್ಡ್ರನ್‌).
mathml-duplicate-mprescripts = ಅಮಾನ್ಯವಾದ ಮಾರ್ಕಪ್‌: ಒಂದಕ್ಕಿಂತ ಹೆಚ್ಚು <mprescripts/> <mmultiscripts/> ನಲ್ಲಿ.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = ಅಮಾನ್ಯವಾದ ಮಾರ್ಕಪ್‌: <mmultiscripts/> ನಲ್ಲಿ ನಿಖರವಾಗಿ ಒಂದು ಬೇಸ್‌ ಅಂಶವನ್ನು ನಿರೀಕ್ಷಿಸಲಾಗಿತ್ತು.  ಯಾವುದೂ ಕಂಡುಬಂದಿಲ್ಲ.
mathml-sub-sup-mismatch = ಅಮಾನ್ಯವಾದ ಮಾರ್ಕಪ್‌: <mmultiscripts/> ನಲ್ಲಿ ಅಪೂರ್ಣವಾದ ಕೆಳಬರಹ/ಮೇಲ್ಬರಹದ ಜೋಡಿ.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> ನ '{ $attribute }' ಗುಣವಿಶೇಷಕ್ಕಾಗಿ '{ $value }' ಮೌಲ್ಯವನ್ನು ಪಾರ್ಸ್ ಮಾಡುವಲ್ಲಿ ದೋಷ.  ಗುಣವಿಶೇಷವನ್ನು ಕಡೆಗಣಿಸಲಾಗುತ್ತದೆ.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' ಗುಣವಿಶೇಷಕ್ಕಾಗಿ '{ $value }' ಮೌಲ್ಯವನ್ನು ಪಾರ್ಸ್ ಮಾಡುವಲ್ಲಿ ದೋಷ.  ಗುಣವಿಶೇಷವನ್ನು ಕಡೆಗಣಿಸಲಾಗುತ್ತದೆ.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML ಗುಣವಿಶೇಷ ಮೌಲ್ಯ '{ $value }' ಅನ್ನು ಉದ್ದದ ರೂಪದಲ್ಲಿ ಪಾರ್ಸ್ ಮಾಡುವಲ್ಲಿ ದೋಷ. ಗುಣವಿಶೇಷವನ್ನು ಕಡೆಗಣಿಸಲಾಗುತ್ತದೆ.
