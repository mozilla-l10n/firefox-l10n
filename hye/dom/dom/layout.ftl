# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> շաղկապի «coords» յատկանիշը «ձախ,վեր,աջ,վար» ձեւին չի համապատասխանում։
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> շաղկապի «coords» յատկանիշը "center-x,center-y,radius" տեսքի չէ։
layout-image-map-circle-negative-radius = <area shape="circle"> շաղկապի «coords» յատկանիշի արժէքն ունի բացասական շառաւիղ։
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> շաղկապի «coords» յատկանիշը «x1,y1,x2,y2 ...» տեսքի չէ։
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> շաղկապի «coords» յատկանիշին պակասում է վերջին «y» համորոշիչը (ճիշդ ձեւաչափն այսպիսին է՝. «x1,y1,x2,y2 ...»)։

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Հնարաւոր է, որ կայքը գործածում է ոլորման հետ կապուած տեղակայման պատկերում: Սա կարող է լաւ չաշխատել ոչ համաժամեցուած դասաւորման դէպքում։ Տե՛ս { $url } լրացուցիչ մանրամասների եւ հարակից գործիքների ու յատկութիւնների վերաբերեալ քննարկմանը միանալու համար:
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = <html> բաղադրիչը ներկայացնելիս, CSS-ի յատկութիւնների աւգտագործուած արժէքները “writing-mode”, “direction” եւ “text-orientation” <html> բաղադրիչում վերցուած են <body> բաղադրիչի հաշուարկուած արժէքներից, ոչ թէ <html> բաղադրիչի սեփական արժէքներից։ Դիտարկէք այս յատկութիւնների  կարգաւորումը :root CSS pseudo-class-ում։ Յաւելեալ տեղեկութեան համար՝ “The Principal Writing Mode” { $url }֊ում։
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Ոլորման հաստատումն անջատուել է ոլորման պարունակում չափազանց շատ յաջորդական կարգաւորումների պատճառով ({ $adjustments }) չափազանց փոքր ընդհանուր տարածութեամբ ({ $average } px միջին, { $total } px ընդհանուր)։
layout-forced-layout-start = Դասաւորութիւնը հարկադրուած էր, նախքան էջն ամբողջութեամբ բեռնուած լինելը։ Եթե ոճային թերթերը դեռ բեռնուած չէն, դա կարող է թրթռացնել ստուգուած բովանդակութիւնը։

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Շարժապատկերումը չի կարող գործարկուել գրաշարի վրայ, որովհետեւ շրջանակի տարածքը ({ NUMBER($frameArea, useGrouping: "false") }) շատ մեծ է դիտամուտի համեմատ (աւելի մեծ է, քան { NUMBER($limitArea, useGrouping: "false") }-ը)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Շարժապատկերումը չի կարող գործարկուել գրաշարի վրայ, որովհետեւ շրջանակի չափսը ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) շատ մեծ է դիտամուտի համեմատ (աւելի մեծ է քան ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) կամ աւելի մեծ է քան առավելագոյն թոյլատրուած արժէքը ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Փոխակերպման շարժապատկերումներ բաղադրիչների վրայ SVG-ի հետ․ գրաշարում փոխակերպումները չէն կարող գործարկուել
layout-compositor-animation-warning-transform-frame-inactive = Շարժապատկերումը չի կարող գործադրուել գրաշարի վրայ, որովհետեւ շրջանակը գործուն չէր «փոխակերպման» շարժապատկերի համար։
layout-compositor-animation-warning-transform-blocked-by-important-rules = Փոխակերպիչի շարժապատկերը չի կարող գործադրուել գրաշարի վրայ, որովհետեւ փոխակերպիչի հետ կապուած յատկութիւնները գերադասուում են կարեւոր կանոններով։
layout-compositor-animation-warning-opacity-frame-inactive = Շարժապատկերը չի կարող գործադրուել գրաշարի վրայ, որովհետեւ շրջանակը գործուն չի նշուել «անթափանցիկ» շարժապատկերի համար։
layout-compositor-animation-warning-has-rendering-observer = Շարժապատկերում չի կարող գործադրուել գրաշարի վրայ, քանի որ տարրն ունի դիտորդներ (-moz-element or SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = «Ֆոնային գոյնի» շարժապատկերները չեն կարող վազել գրաշարի վրայ`«ներկայիս գոյն» առանցքային շրջանակով։

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Հռչակագիրն անտեսուեց:
css-declaration-skipped = Անցաւ յաջորդ հռչակագրին
css-declaration-expected = Սպասուում էր հռչակագիր, բայց գտնուեց «{ $snippet }»:
css-unknown-property = Անյայտ Յատկանիշ «{ $snippet }»:
css-value-parsing-error = «{ $snippet }» -ի արժէքի վերլուծման սխալ:
css-unknown-at-rule = Անծանաւթ  կանոն, կամ «{ $snippet }»  կանոնի վերլուծութեան սխալ:
css-namespace-unexpected-token = Անսպասելի կոդանշում @namespace կանոնում՝. «{ $snippet }»
css-keyframes-bad-name = @keyframes կանոնի անուանման համար սպասուում էր նոյնացուցիչ:
css-import-rule-disallowed = @import կանոնները դեռ վաւեր չէն ոճաթերթերում։
css-unknown-font-face-descriptor = Անյայտ բնութագրիչ` «{ $snippet }» @font-face կանոնում։

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Կանոնակոյտն արհամարուեց վատ ընտրիչի պատճառով:
css-selector-expected = Սպասուում էր ընտրիչ:
css-selector-dangling-combinator = Հիմնական ընտրիչի վերջում յաւելեալ նշան։
css-class-selector-not-identifier = Սպասուում էր դասի ընտրիչի նոյանցուցիչ, բայց գտնուեց «{ $snippet }»:
css-type-selector-not-type = Սպասուում էր տարրի անուն կամ «*», բայց գտնուեց «{ $snippet }»:
css-unknown-namespace-prefix = Անյայտ անուանատիրոյթի նախածանց «{ $snippet }»:
css-attribute-name-expected = Սպասուում էր յատկանիշի անուան նոյնացուցիչ, բայց գտնուեց «{ $snippet }»
css-attribute-name-or-namespace-expected = Սպասուում էր յատկանիշի անուն կամ անուանատիրոյթ, բայց գտնուեց «{ $snippet }»
css-attribute-selector-no-bar = Սպասուում էր «|», բայց գտնուեց «{ $snippet }»:
css-attribute-selector-unexpected-token = Անսպասելի նշադրում յատկանիշի ընտրիչի մէջ. «{ $snippet }»:
css-attribute-selector-bad-value = Սպասուում էինոյնացուցիչ կամ տառաշար որպէս յատկանիշի ընտրիչի արժէք, բայց գտնուեց «{ $snippet }»:
css-pseudo-selector-bad-name = Սպասուում էր նոյնացուցիչ կեղծ-դասի կամ կեղծ-տարրի համար, բայց գտնուեց «{ $snippet }»
css-pseudo-selector-end-or-user-action = Աւգտատիրոջ գործողութեան ընտրիչի կամ կեղծ-դասի աւարտը սպասուում էր կեղծ տարրից յետոյ, բայց գտնուեց «{ $snippet }»։
css-pseudo-selector-unknown = Անյայտ կեղծ֊ կարգ կամ կեղծ տարր՝ «{ $snippet }»:
css-pseudo-class-argument-not-identifier = Սպասուում էր կեղծ-դասի յարաչափի նոյնականացնող, բայց յայտնաբերուեց «{ $snippet }»:
css-never-matching-host-selector = :«{ $snippet }»-ի տիրորդների ընտրիչը չի համընկնում: Մտադրուած է՞ք աւգտագործել :host()-ը։

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Մեդիայի ցանկում անսպասելի գրանշան։
css-media-query-unexpected-token = Անսպասելի կոդանշան «{ $snippet }» մեդիայի ցանկում։
css-media-query-expected-feature-name = Ակնկալուում է մեդիայ առանձնայատուկ անուն, բայց յայտնաբերուում է «{ $snippet }».
css-media-query-min-max-without-value = Մեդիայ կարգաւորումները պէտք է ունենան Փոքր կամ Մեծ արժէքներ:
css-media-query-invalid-feature-value = Յայտնաբերուեց մեդիայ առանձնայատկութեան համար անվաւեր արժէք.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Եզրագծի շառաւիղը չափազանց մեծ է «dashed» ոճի համար (սահմանը 100000px է)։ Ցուցադրուում է հոծ գոյնով։
css-border-radius-too-large-dotted = Սահմանի շառաւիղը չափազանց մեծ է "dotted" ոճի համար (սահմանը 100000px է): Ցուցադրուում է հոծ գոյնով։

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Անվաւեր նշարկում ՝ <{ $childTag }> չի թոյլատրուում որպէս <{ $parentTag }>-ի ժառանգ։
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Անվաւեր նշարկում ՝ <{ $tagName }/> պիտակի համար ժառանգների սխալ քանակ։
mathml-duplicate-mprescripts = Անվաւեր նշարկում ՝ մեկից աւելի <mprescripts/> <mmultiscripts/> -ում։
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Անվաւեր նշարկում ՝ <mmultiscripts/>-ում սպասուում էր ճիշդ մեկ հիմնային տարր։   Ոչինչ չյայտնաբերուեց։
mathml-sub-sup-mismatch = Անվաւեր նշարկում ՝ <mmultiscripts/>-ում subscript/superscript  ոչ ամբողջական զոյգ։
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/>ում «{ $attribute }» յատկանիշի համար «{ $value }» արժէքի սխալ վերլուծում։ Յատկանիշը մերժուել է։
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' յատկանիշի համար '{ $value }' արժէքի սխալ պարզաբանում։ Յատկանիշը մերժուած է։
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML յատկանիշի '{ $value }' արժէքի սխալ վերլուծում։   Յատկանիշը մերժուած է։
