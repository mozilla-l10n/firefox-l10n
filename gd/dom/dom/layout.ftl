# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Chan eil am buadh "coords" an taga <area shape="rect"> dhen fhòrmat "clì,barr,deis,bun".
layout-image-map-circle-wrong-number-of-coords = Chan eil buadh "coords" an taga <area shape="circle"> dhen fhòrmat "meadhan-x,meadhan-y,gd".
layout-image-map-circle-negative-radius = Tha rèideas àicheil aig buadh "coords" an taga <area shape="circle">.
layout-image-map-poly-wrong-number-of-coords = Chan eil buadh "coords" an taga <area shape="poly"> dhen fhòrmat "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Tha "y" deireannach buadh "coords" an taga <area shape="poly"> a dhìth ('s e "x1,y1,x2,y2 …" am fòrmat ceart).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = This site appears to use a scroll-linked positioning effect. This may not work well with asynchronous panning; see { $url } for further details and to join the discussion on related tools and features!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = When rendering the <html> element, the used values of CSS properties “writing-mode”, “direction”, and “text-orientation” on the <html> element are taken from the computed values of the <body> element, not from the <html> element’s own values. Consider setting these properties on the :root CSS pseudo-class. For more information see “The Principal Writing Mode” in { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Scroll anchoring was disabled in a scroll container because of too many consecutive adjustments ({ $adjustments }) with too little total distance ({ $average } px average, { $total } px total).
layout-forced-layout-start = Layout was forced before the page was fully loaded. If stylesheets are not yet loaded this may cause a flash of unstyled content.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animation cannot be run on the compositor because the area of the frame ({ NUMBER($frameArea, useGrouping: "false") }) is too large relative to the viewport (larger than { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animation cannot be run on the compositor because the frame size ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) is too large relative to the viewport (larger than ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) or larger than the maximum allowed value ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Animations of 'transform' on elements with SVG transforms cannot be run on the compositor
layout-compositor-animation-warning-transform-frame-inactive = Animation cannot be run on the compositor because the frame was not marked active for 'transform' animation
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform animation cannot be run on the compositor because transform-related properties are overridden by !important rules
layout-compositor-animation-warning-opacity-frame-inactive = Animation cannot be run on the compositor because the frame was not marked active for 'opacity' animation
layout-compositor-animation-warning-has-rendering-observer = Animation cannot be run on the compositor because the element has rendering observers (-moz-element or SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Animations of ‘background-color’ cannot be run on the compositor with ‘current-color’ keyframe.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Chaidh am foirgheall a leagail mu làr.
css-declaration-skipped = Air leum a thoirt dhan ath-fhoirgheall.
css-declaration-expected = Bha dùil ri foirgheall ach fhuaradh "{ $snippet }".
css-unknown-property = Feart neo-aithnichte "{ $snippet }".
css-value-parsing-error = Mearachd rè parsadh an luach airson “{ $snippet }”.
css-unknown-at-rule = Riaghailt @ neo-aithnichte no mearachd ann am parsadh riaghailt @ “{ $snippet }”.
css-namespace-unexpected-token = Tòcan ris nach robh dùil am broinn @namespace: “{ $snippet }”.
css-keyframes-bad-name = Aithnichear ris a bha dùil mar ainm na riaghail @keyframes.
css-import-rule-disallowed = @import rules are not yet valid in constructed stylesheets.
css-unknown-font-face-descriptor = Tuairisgeulaiche neo-aithnichte '{ $snippet }' anns an righailte @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Chaidh seata de riaghailtean a leigeil seachad air sgàth droch-roghnaicheir.
css-selector-expected = Bha dùil ri roghnaichear.
css-selector-dangling-combinator = Co-cheanglaiche air bhogadan.
css-class-selector-not-identifier = Bha dùil ri aithnichear airson roghnaichear clas ach fhuaradh “{ $snippet }”.
css-type-selector-not-type = Bha dùil ri ainm eileamaid no "*" ach fhuaradh "{ $snippet }".
css-unknown-namespace-prefix = Ro-leasachan spàs ainm neo-aithnichte "{ $snippet }".
css-attribute-name-expected = Bha dùil ri aithnichear airson ainm fearta ach fhuaradh "{ $snippet }".
css-attribute-name-or-namespace-expected = Bha dùil ri ainm fearta no spàs ainm ach fhuaradh "{ $snippet }".
css-attribute-selector-no-bar = Bha dùil ri "|" ach fhuaradh "{ $snippet }".
css-attribute-selector-unexpected-token = Tòcan ris nach robh dùil ann an roghnaichear fearta: "{ $snippet }".
css-attribute-selector-bad-value = Bha dùil ri aithnichear no sreang airson luach anns an roghnaichear fhearta ach fhuaradh "{ $snippet }".
css-pseudo-selector-bad-name = Bha dùil ri aithnichear airson clas fuadain no eileamaid fhuadain ach fhuaradh "{ $snippet }".
css-pseudo-selector-end-or-user-action = Expected end of selector or a user action pseudo-class after pseudo-element but found '{ $snippet }'.
css-pseudo-selector-unknown = Clas fuadain no eileamaid fhuadain neo-aithnichte: "{ $snippet }".
css-pseudo-class-argument-not-identifier = Bha dùil ri aithnichear do pharamadair clas fuadain ach fhuaradh "{ $snippet }".
css-never-matching-host-selector = :host selector in ‘{ $snippet }’ is not featureless and will never match. Maybe you intended to use :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Unexpected operator in media list.
css-media-query-unexpected-token = Unexpected token ‘{ $snippet }’ in media list.
css-media-query-expected-feature-name = Bha dùil ri ainm de dh'fheart meadhain ach fhuaradh '{ $snippet }'.
css-media-query-min-max-without-value = Feumaidh luach a bhith aig feartean meadhain le min- no max-.
css-media-query-invalid-feature-value = Fhuaradh luach mì-dhligheach airson feart meadhain.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Border radius is too large for ‘dashed’ style (the limit is 100000px). Rendering as solid.
css-border-radius-too-large-dotted = Border radius is too large for ‘dotted’ style (the limit is 100000px). Rendering as solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Invalid markup: <{ $childTag }> is not allowed as a child of <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Markup mì-dhligheach: Àireamh chearr a chlann airson an taga <{ $tagName }/>.
mathml-duplicate-mprescripts = Markup mì-dhligheach: Barrachd air aon <mprescripts/> ann an <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Markup mì-dhligheach: Bha dùil ri dìreach aon eileamaid Base ann an <mmultiscripts/>.  Cha deach gin a lorg.
mathml-sub-sup-mismatch = Markup mì-dhligheach: Paidhir fho-sgrìobhte/os-sgrìobhte nach eil iomlan ann an <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Mearachd a' parsadh an luach "{ $value }" airson buadh "{ $attribute }" aig <{ $tagName }/>.  Chaidh a bhuadh a leigeil seachad.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Mearachd a' parsadh an luach "{ $value }" airson buadh "{ $attribute }".  Chaidh a bhuadh a leigeil seachad.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Mearachd a' parsadh luach na buaidh MathML "{ $value }" mar fhaid.  Chaidh a bhuadh a leigeil seachad.
