# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> շաղկապի «coords» հատկանիշը «ձախ,վեր,աջ,վար» ձեվին չի համապատասխանում:
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> շաղկապի «coords» հատկանիշը "center-x,center-y,radius" տեսքի չէ:
layout-image-map-circle-negative-radius = <area shape="circle"> շաղկապի «coords» հատկանիշի արժեքը բացասական շառավիղ է:
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> շաղկապի «coords» հատկանիշը «x1,y1,x2,y2 ...» տեսքի չէ:
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> շաղկապի «coords» հատկանիշին պակասում է վերջին «y» կորդինատը (ճիշտ տեսքն այսպիսին է՝. «x1,y1,x2,y2 ...»):

##

# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = <html> բաղադրիչը ներկայացնելիս, CSS-ի հատկությունների օգտագործված արժեքները “writing-mode”, “direction” և “text-orientation” <html> բաղադրիչում վերցված են <body> բաղադրիչի հաշվարկված արժեքներից, ոչ թե <html> բաղադրիչի սեփական արժեքներից։ Դիտարկեք այս հատկությունների  կարգավորումը :root CSS pseudo-class-ում կարգավորումը։Հավելյալ տեղեկության համար՝ “The Principal Writing Mode” { $url }-ում
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Ոլորման հաստատումը անջատվել է ոլորման պարունակում` չափազանց շատ հաջորդական կարգավորումների պատճառով ({ $adjustments }) չափազանց փոքր ընդհանուր տարածություն ({ $average } px միջին, { $total } px ընդհանուր)։
layout-forced-layout-start = Դասավորությունը հարկադրված էր, նախքան էջն ամբողջությամբ բեռնված լինի։ Եթե ոճային թերթերը դեռ բեռնված չեն, դա կարող է հանգեցնել չստուգված բովանդակության փայլ։

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Շարժապատկերումը չի կարող գործարկվել գրաշարի վրա, որովհետև շրջանակի տարծքը ({ NUMBER($frameArea, useGrouping: "false") }) շատ մեծ է դիտամուտի համեմատ (ավելի մեծ է քան { NUMBER($limitArea, useGrouping: "false") }-ը)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Շարժապատկերումը չի կարող գործարկվել գրաշարի վրա, որովհետև շրջանակի չափսը ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) շատ մեծ է դիտամուտի համեմատ (ավելի մեծ է քան ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) կամ ավելի մեծ է քան առավելագույն թույլատրված արժեքը ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Փոխակերպման շարժապատկերումներ բաղադրիչների վրա SVG-ի հետ․ գրաշարում փոխակերպումները չեն կարող գործարկվել
layout-compositor-animation-warning-transform-frame-inactive = Շարժապատկերումը չի կարող գործադրվել գրաշարի վրա, որովհետև շրջանակը գործուն չէր «փոխակերպման» շարժապատկերի համար
layout-compositor-animation-warning-transform-blocked-by-important-rules = Փոխակերպիչի շարժապատկերը չի կարող գործադրվել գրաշարի վրա, որովհետև փոխակերպիչի հետ կապված հատկությունները գերադասվում են կարևոր կանոններով
layout-compositor-animation-warning-opacity-frame-inactive = Շարժապատկերը չի կարող գործադրվել գրաշարի վրա, որովհետև շրջանակը գործուն չի նշվել «անթափանցիկ» շարժապատկերի համար
layout-compositor-animation-warning-has-rendering-observer = Շարժապատկերում չի կարող գործադրվել գրաշարի վրա, քանի որ տարրն ունի դիտորդներ (-moz-element or SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = «background-color»-ի անիմացիաները չեն կարող աշխատեցվել կոմպոզիտորի վրա «current-color» առանցքային շրջանակով։

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Հռչակագիրն անտեսվեց:
css-declaration-skipped = Անցա հաջորդ հռչակագրին
css-declaration-expected = Սպասում էի հռչակագիր բայց գտա «{ $snippet }»:
css-unknown-property = Անհայտ Հատկանիշ «{ $snippet }»:
css-value-parsing-error = '{ $snippet }' -ի արժեքի ֆարսինգի սխալ:
css-unknown-at-rule = Անծանոթ @ կանոն, կամ «{ $snippet }» @ կանոնի վերլուծության սխալմունք:
css-namespace-unexpected-token = Անսպասելի նշադրում @namespace կանոնում՝. «{ $snippet }»
css-keyframes-bad-name = @keyframes կանոնի անվանման համար սպասվում էր նույնացուցիչ:
css-import-rule-disallowed = @import-ի կանոնները դեռևս վավեր չեն կառուցված ոճերի թերթերում:
css-unknown-font-face-descriptor = Անհայտ բնութագրիչ` '{ $snippet }' @font-face կանոնում:

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Կանոնակուտն առհամարվեց վատ ընտրիչի պատճառով:
css-selector-expected = Սպասում էի ընտրիչ:
css-selector-dangling-combinator = Կախված համատեղիչ:
css-class-selector-not-identifier = Սպասում էի որոշիչ դասի ընտրիչի համար բայց գտա «{ $snippet }»:
css-type-selector-not-type = Սպասում էի հոդի անուն կամ '*', բայց գտա «{ $snippet }»:
css-unknown-namespace-prefix = Անհայտ անվանատիրույթի նախածանց «{ $snippet }»:
css-attribute-name-expected = Սպասում էի որոշիչ հատկանիշի անվան համար, բայց գտա «{ $snippet }»:
css-attribute-name-or-namespace-expected = Սպասում էի հատկանիշի անուն կամ անվանատիրույթ, բայց գտա «{ $snippet }»
css-attribute-selector-no-bar = Սպասում էի '|', բայց գտա «{ $snippet }»:
css-attribute-selector-unexpected-token = Անսպասելի նշադրում հատկանիշի ընտրիչի մեջ. «{ $snippet }»:
css-attribute-selector-bad-value = Սպասում էի որոշիչ կամ տառաշար որպես հատկանիշի ընտրիչի արժեք, բայց գտա «{ $snippet }»:
css-pseudo-selector-bad-name = Սպասում էի որոշիչ կեղծ-դասի կամ կեղծ-հոդի համար, բայց գտա «{ $snippet }»
css-pseudo-selector-end-or-user-action = Օգտատիրոջ գործողության ընտրիչի կամ կեղծ-դասի ավարտը սպասվում էր կեղծ տարրից հետո, բայց գտնվեց ‘{ $snippet }’։
css-pseudo-selector-unknown = Անհայտ կողճ կարգ կամ կեղծ տարր՝ '{ $snippet }':
css-pseudo-class-argument-not-identifier = Սպասվում էր փսեվդո-կլասի պարամետրական իդենտիֆիկատոր, բայց հայտնաբերվեց '{ $snippet }':

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Մեդիայի ցանկում անսպասելի օպերատոր։
css-media-query-unexpected-token = Անսպասելի կոդնշան ‘{ $snippet }’ մեդիայի ցանկում։
css-media-query-expected-feature-name = Ակնկալվում է մեդիա առանձնահատուկ անուն,բայց հայտնաբերվում է '{ $snippet }'.
css-media-query-min-max-without-value = Մեդիա կարգավորումները պետք է ունենան Մին. կամ Մաքս. արժեքներ:
css-media-query-invalid-feature-value = Հայտնաբերվեց մեդիա առանձնահատկության համար անվավեր արժեք.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Եզրագծի շարավիղը չափազանց մեծ է ՝ ‘dashed’ ոճով (սահմանը 100000px է)։ Ներկայացվում է կարծր կերպով։
css-border-radius-too-large-dotted = Սահմանի շառավղը չափազանց մեծ է ‘dotted’ ոճով (սահմանը 100000px է): Ներկայացնում է որպես կարծր։

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Անվավեր նշարկում ՝ <{ $childTag }> չի թույլատրվում որպես <{ $parentTag }>-ի ժառանգ։
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Անվավեր նշարկում ՝ <{ $tagName }/> պիտակի համար հետնորդների սխալ քանակ։
mathml-duplicate-mprescripts = Անվավեր նշարկում ՝ մեկից ավելի <mprescripts/> <mmultiscripts/>-ում։
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Անվավեր նշարկում ՝ <mmultiscripts/>-ում սպասվում էր ճիշտ մեկ Base (Հենակետ) տարր: Ոչ մի հատ չհայտնաբերվեց:
mathml-sub-sup-mismatch = Անվավեր նշարկում ՝ <mmultiscripts/>-ում subscript/superscript ոչ ամբողջական զույգ։
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/>ում '{ $attribute }' հատկանիշի համար '{ $value }' արժեքի սխալ վերլուծում։ Հատկանիշը մերժվել է։
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' հատկանիշի համար '{ $value }' արժեքի սխալ պարզաբանում։ Հատկանիշը մերժվել է։
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML հատկանիշի '{ $value }' արժեքի սխալ վերլուծում։ Հատկանիշը մերժված է։
