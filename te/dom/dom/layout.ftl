# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> ట్యాగు యొక్క "coords" యాట్రిబ్యూట్ "ఎడమ,పైన,కుడి,క్రింద" రూపీకరణలలో లేదు.
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> ట్యాగు యొక్క "coords" యాట్రిబ్యూట్ "మద్య-x,మద్య-y,వ్యాసార్ధం" రూపీకరణలలో లేదు.
layout-image-map-circle-negative-radius = <area shape="circle"> ట్యాగు యొక్క "coords" యాట్రిబ్యూట్ ఋణ వ్యాసార్ధం కలిగివుంది.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> ట్యాగు యొక్క "coords" యాట్రిబ్యూట్ "x1,y1,x2,y2 ..." రూపీకరణలో లేదు.
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> ట్యాగు యొక్క "coords" యాట్రిబ్యూట్ చివరి "y" కోఆర్డినేట్ ను తప్పిపోతోంది (ఖచ్చితమైన రూపీకరణ "x1,y1,x2,y2 ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = ఫ్రేము ({ NUMBER($frameArea, useGrouping: "false") }) ప్రదేశం వ్యూపోర్టు కంటే చాలా పెద్దగా ({ NUMBER($limitArea, useGrouping: "false") } కంటే ఎక్కువ) ఉన్నందున యానిమేషనును కంపోజిటర్లో నడపడం కుదరదు
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = యానిమేషన్ కూర్చే అమలు సాధ్యం కాదు ఎందుకంటే ఫ్రేమ్ పరిమాణం ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) వీక్షణపోర్ట్(కంటే పెద్దవైన({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) లేదా చాలా పెద్ద గరిష్ట స్థాయి అనుమతి విలువ ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = SVG పరివర్తనాల తో అంశాలపై 'transform' బొమ్మల చిత్రం కూర్చే అమలు సాధ్యం కాదు
layout-compositor-animation-warning-transform-frame-inactive = ఫ్రేమ్ 'అనుకరిస్తే' యానిమేషన్ కోసం చురుకుగా గుర్తించబడిన ఎందుకంటే యానిమేషన్ కూర్చే అమలు సాధ్యం కాదు
layout-compositor-animation-warning-opacity-frame-inactive = ఫ్రేమ్ 'అస్పష్టత' యానిమేషన్ కోసం చురుకుగా గుర్తించబడిన ఎందుకంటే యానిమేషన్ కూర్చే అమలు సాధ్యం కాదు
layout-compositor-animation-warning-has-rendering-observer = యానిమేషన్ కూర్చే అమలు సాధ్యం కాదు మూలకం రెండరింగ్ పరిశీలకులు (-moz-మూలకం లేదా SVG క్లిప్పింగ్/masking) ఉంది

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = ప్రకటించినది విరమించబడింది.
css-declaration-skipped = తదుపరి ప్రకటనకు దాటవేయబడింది.
css-declaration-expected = ఊహించినది డిక్లరేషన్ ను అయితే '{ $snippet }' కనుగొనబడింది .
css-unknown-property = తెలియని లక్షణం ‘{ $snippet }’.
css-value-parsing-error = '{ $snippet }' కోసం పార్సింగ్ విలువలో లోపం.
css-unknown-at-rule = గుర్తించని at-rule లేదా at-rule '{ $snippet }' పార్శింగ్‌లో దోషం.
css-namespace-unexpected-token = @namespace: '{ $snippet }' లో ఊహించని టోకెన్.
css-keyframes-bad-name = @keyframes నియమపు పేరు కొరకు ఊహించిన ఐడెంటిఫైర్‌.
css-unknown-font-face-descriptor = @font-face నియమములో తెలియని వివరము '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = చెడ్డ ఎంపిక వలన నియమసమితి విస్మరించబడినది.
css-selector-expected = సెలెక్టర్ కనుగొనబడింది.
css-selector-dangling-combinator = Dangling combinator.
css-class-selector-not-identifier = క్లాస్ సెలెక్టర్ కొరకు ఐడెంటిఫైర్ ని ఊహిస్తే '{ $snippet }' కనుగొనబడింది.
css-type-selector-not-type = మూలకపు పేరు లేదా ‘*’ ఊహిస్తే ‘{ $snippet }’ కనబడింది.
css-unknown-namespace-prefix = తెలియని నేమ్ స్పేస్ ప్రిఫిక్సు '{ $snippet }'.
css-attribute-name-expected = యాట్రిబ్యూట్ పేరు కోసం ఐడెంటిఫైర్ని ఊహిస్తే '{ $snippet }' కనుగొనబడింది.
css-attribute-name-or-namespace-expected = యాట్రిబ్యూట్ పేరు లేదా నేమ్ స్పేస్ కోసం ఐడెంటిఫైర్ని ఊహిస్తే '{ $snippet }' కనుగొనబడింది.
css-attribute-selector-no-bar = ఊహించినది '|' అయితే '{ $snippet }' కనుగొనబడింది.
css-attribute-selector-unexpected-token = యాట్రిబ్యూట్ సెలెక్టర్: '{ $snippet }'లో అనుకోని టోకెన్.
css-attribute-selector-bad-value = యాట్రిబ్యూట్ సెలెక్టర్లోని విలువ కొరకు ఊహించినది ఐడెంటిఫైర్ని లేదా స్ట్రింగ్‌ను అయితే కనుగొన్నది '{ $snippet }'.
css-pseudo-selector-bad-name = సూడో-క్లాస్లేదా సూడో-మూలకం కొరకు ఊహించినది ఐడెంటిఫైర్ అయితే '{ $snippet }' కనుగొనబడింది.
css-pseudo-selector-end-or-user-action = సూడో-మూలకం తరువాత ఐడెంటిఫైర్ ని అంత్యము లేదా వాడుకరి చర్య సూడో-క్లాస్కావలసినది అయితే '{ $snippet }' కనుగొనబడింది.
css-pseudo-selector-unknown = తెలియని సూడో-క్లాస్ లేదా తెలియని సూడో-మూలకం '{ $snippet }'.
css-pseudo-class-argument-not-identifier = సూడో-క్లాస్పారామితికి ఐడెంటిఫైర్ అనుకోవ‍డం జరిగింది అయితే '{ $snippet }' కనుగొనబడింది.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = మాధ్యమపు లక్షణము పేరు కనబడుతుంది అనుకొంటే '{ $snippet }' కనుగొనబడింది .
css-media-query-min-max-without-value = min- or max- మాధ్యమపు లక్షణాలకు ఒక విలువ వుండాలి.
css-media-query-invalid-feature-value = మాధ్యమపు లక్షణమునకు సరికాని విలువ కనుగొనబడింది.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = బోర్డర్ వ్యాసార్థం 'గీతల' శైలి కోసం చాలా పెద్దది (పరిమితి 100000px ఉంది). ఘన రెండరింగ్.
css-border-radius-too-large-dotted = బోర్డర్ వ్యాసార్థం 'డాటెడ్' శైలి కోసం చాలా పెద్దది (పరిమితి 100000px ఉంది). ఘన రెండరింగ్.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = చెల్లని మార్కప్: <{ $childTag }> అనునది <{ $parentTag }> యొక్క చైల్డ్‌గా అనుమతించబడదు.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = చెల్లని మార్కప్: <{ $tagName }/> ట్యాగు కొరకు చెల్లని చిల్డ్రన్ సంఖ్య.
mathml-duplicate-mprescripts = చెల్లని మార్కప్: ఒకటి కన్నా ఎక్కువ <mprescripts/> లో <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = చెల్లని మార్కప్: <mmultiscripts/> నందు ఒక బేస్ యెలిమెంట్ కావాలి. ఏమీ లేదు.
mathml-sub-sup-mismatch = చెల్లని మార్కప్: అసంపూర్ణ సబ్‌స్క్రిప్ట్/సూపర్‌స్క్రిప్ట్ జోడీ <mmultiscripts/> నందు.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> ఏట్రిబ్యూట్ యొక్క  '{ $attribute }' కొరకు '{ $value }' విలువను పార్స్ చేయుటలో దోషం.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' ఏట్రిబ్యూట్ కొరకు '{ $value }' విలువను పార్స్ చేయుటలో దోషం. ఏట్రిబ్యూట్ విస్మరించబడెను.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML ఏట్రిబ్యూట్ విలువ '{ $value }' ను పొడవు వలె పార్స్ చేయుటలో దోషం. ఏట్రిబ్యూట్ విస్మరించబడెను.
