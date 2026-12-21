# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> tegi "coords" atributi "left,top,right,bottom" formatda emas.
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> tegi "coords" atributi "center-x,center-y,radius" formatda emas.
layout-image-map-circle-negative-radius = <area shape="circle"> tegi "coords" atributi inkor radiusda.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> tegi "coords" atributi "x1,y1,x2,y2 …" formatda emas.
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> tegi "coords" atributi so‘nggi "y" koordinatasida (to‘g‘ri format: "x1,y1,x2,y2 …") qoldirib ketilgan.

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Bayonot tashlandi.
css-declaration-skipped = Keyingi deklaratsiyaga tashlab o‘tildi
css-declaration-expected = Bayonot kutilgandi, ammo '{ $snippet }' topildi.
css-unknown-property = Noma’lum '{ $snippet }' xossa.
css-value-parsing-error = '{ $snippet }' uchun qiymat ajratilayotganda xatolik.
css-unknown-at-rule = Qoidadagi aniqlanmadi yoki '{ $snippet }' qoidadagi ajratishda xatolik.
css-namespace-unexpected-token = @namespace ichida marker kutilmagandi: '{ $snippet }'.
css-keyframes-bad-name = @keyframes qoidasi nomi uchun identifikator kutilgandi.
css-unknown-font-face-descriptor = @font-face qoidasida '{ $snippet }' noma’lum ta’riflagich.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Yomon tanlagich bo‘lgani uchun qoidalar to‘plami rad qilindi.
css-selector-expected = Tanlagich kutilgandi.
css-selector-dangling-combinator = Osilib turgan kombinator.
css-class-selector-not-identifier = class tanlagich uchun identifikator kutilgandi, ammo '{ $snippet }' topildi.
css-type-selector-not-type = Element nomi yoki '*' kutilgandi, ammo '{ $snippet }' topildi.
css-unknown-namespace-prefix = '{ $snippet }' noma’lum joy nomi prefiksi.
css-attribute-name-expected = Atribut nomi uchun identifikator kutilgandi, ammo '{ $snippet }' topildi.
css-attribute-name-or-namespace-expected = Atribut nomi yoki nom joyi kutilgandi, ammo '{ $snippet }' topildi.
css-attribute-selector-no-bar = '|' kutilgandi, ammo '{ $snippet }' topildi.
css-attribute-selector-unexpected-token = Atribut tanlagichda marker kutilmagandi: '{ $snippet }'.
css-attribute-selector-bad-value = Atribut tanlagichda qiymat uchun qator yoki identifikator kutilgandi, ammo '{ $snippet }' topildi.
css-pseudo-selector-bad-name = pseudo-class yoki pseudo-element uchun identifikator kutilgandi, ammo '{ $snippet }' topildi.
css-pseudo-selector-end-or-user-action = Tanlagich tugashi yoki pseudo-element’dan so‘ng foydalanuvchi pseudo-class amali kutilgandi. ammo '{ $snippet }' topildi.
css-pseudo-selector-unknown = Noma’lum pseudo-class yoki pseudo-element '{ $snippet }'.
css-pseudo-class-argument-not-identifier = pseudo-class parameter uchun identifikator kutilgandi, ammo '{ $snippet }' topildi.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = Media xususiyati nomi kutilgandi, ammo '{ $snippet }' topildi.
css-media-query-min-max-without-value = min- yoki max- bor media xususiyatlarda qiymat bo‘lishi kerak.
css-media-query-invalid-feature-value = Media xususiyat uchun noto‘g‘ri qiymat topildi.

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Noto‘g‘ri belgilash: <{ $childTag }> <{ $parentTag }>ning bolasi sifaitda ruxsat bermaydi.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Noto‘g‘ri belgilash: <{ $tagName }/> teg uchun bola raqami noto‘g‘ri.
mathml-duplicate-mprescripts = Noto‘g‘ri belgilash: birdan ortiq <mprescripts/> <mmultiscripts/>da.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Noto‘g‘ri belgilash: <mmultiscripts/>da bir asosiy element kutilgandi.  Bitta ham topilmadi.
mathml-sub-sup-mismatch = Noto‘g‘ri belgilash: subscript/superscript birlashtirish <mmultiscripts/>da tugamagan.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = «{ $value }» qiymatini «{ $attribute }» atributi uchun <{ $tagName }/>da ajratishda xatolik.  Atribut rad qilindi.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' atributi uchun '{ $value }' qiymatni ajratishda xatolik.  Atribut rad qilindi.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML attributi '{ $value }' qiymatini uzunligi kabi ajartishda xatolik.  Atribut rad qilindi.
