# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.


##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-value-parsing-error = ‘{ $snippet }’ සඳහා අගය විග්‍රහ කිරීමේ දෝෂයකි.
css-unknown-font-face-descriptor = @font-face රීතියේ නොදන්නා ‘{ $snippet }’ සූචකයකි.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-attribute-selector-no-bar = ‘|’ අපේක්‍ෂිත නමුත් ‘{ $snippet }’ හමු විය.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = මාධ්‍ය විශේෂාංග නාමය අපේක්‍ෂිත නමුත් ‘{ $snippet }’ හමු විය.
css-media-query-min-max-without-value = අවම- හෝ උපරිම- සහිත මාධ්‍ය විශේෂාංගවලට අගයක් තිබිය යුතුය.
css-media-query-invalid-feature-value = මාධ්‍ය විශේෂාංගය සඳහා වලංගු නොවන අගයක් හමු විය.

## CSS rendering warnings, reported in the web console.

