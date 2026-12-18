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

css-declaration-dropped = Beyanat tüşürildi.
css-declaration-skipped = Soñraki beyanatqa atlandı.
css-declaration-expected = Beyanat beklene edi amma ‘{ $snippet }’ tapıldı.
css-unknown-property = Bilinmegen hasiyet ‘{ $snippet }’.
css-value-parsing-error = ‘{ $snippet }’ içün qıymetni ayırıştırğanda hata.
css-unknown-at-rule = Unrecognized at-rule or error parsing at-rule ‘{ $snippet }’.
css-namespace-unexpected-token = Unexpected token within @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = @keyframes qaidesiniñ ismi beklene edi.
css-unknown-font-face-descriptor = @font-face qaidesinde bilinmegen ‘{ $snippet }’ tasvircisi.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Ruleset ignored due to bad selector.
css-selector-expected = Selector expected.
css-selector-dangling-combinator = Dangling combinator.
css-class-selector-not-identifier = Sınıf saylamcısı içün kimlik beklendi amma ‘{ $snippet }’ tapıldı.
css-type-selector-not-type = Expected element name or ‘*’ but found ‘{ $snippet }’.
css-unknown-namespace-prefix = Unknown namespace prefix ‘{ $snippet }’.
css-attribute-name-expected = Deñişçen adı içün kimlik beklendi amma ‘{ $snippet }’ tapıldı.
css-attribute-name-or-namespace-expected = Expected attribute name or namespace but found ‘{ $snippet }’.
css-attribute-selector-no-bar = Expected ‘|’ but found ‘{ $snippet }’.
css-attribute-selector-unexpected-token = Unexpected token in attribute selector: ‘{ $snippet }’.
css-attribute-selector-bad-value = Expected identifier or string for value in attribute selector but found ‘{ $snippet }’.
css-pseudo-selector-bad-name = Expected identifier for pseudo-class or pseudo-element but found ‘{ $snippet }’.
css-pseudo-selector-end-or-user-action = Vari-unsurdan soñra saylamcınıñ soñu yaki bir qullanıcı ameli vari-sınfı beklendi amma ‘{ $snippet }’ tapıldı.
css-pseudo-selector-unknown = Unknown pseudo-class or pseudo-element ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = Expected identifier for pseudo-class parameter but found ‘{ $snippet }’.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Vasat listesinde beklenmegen işletici.
css-media-query-unexpected-token = Vasat listesinde beklenmegen ‘{ $snippet }’ jetonı.
css-media-query-expected-feature-name = Vasat hususiyeti ismi beklendi, amma ‘{ $snippet }’ tapıldı.
css-media-query-min-max-without-value = min- yaki max- ile vasat hususiyetleriniñ bir qıymeti olmalı.
css-media-query-invalid-feature-value = Vasat hususiyeti içün keçersiz qıymet tapıldı.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Sıñır radiusı ‘vurmalı’ uslûp içün fazla büyük (had 100000 pikseldir). Som olaraq qılına.
css-border-radius-too-large-dotted = Sıñır radiusı ‘noqtalı’ uslûp içün fazla büyük (had 100000 pikseldir). Som olaraq qılına.
