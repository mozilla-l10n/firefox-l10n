# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = The “coords” attribute of the <area shape="rect"> tag is not in the “left,top,right,bottom” format.
layout-image-map-circle-wrong-number-of-coords = The “coords” attribute of the <area shape="circle"> tag is not in the “center-x,center-y,radius” format.
layout-image-map-circle-negative-radius = The “coords” attribute of the <area shape="circle"> tag has a negative radius.
layout-image-map-poly-wrong-number-of-coords = The “coords” attribute of the <area shape="poly"> tag is not in the “x1,y1,x2,y2 …” format.
layout-image-map-poly-odd-number-of-coords = The “coords” attribute of the <area shape="poly"> tag is missing the last “y” coordinate (the correct format is “x1,y1,x2,y2 …”).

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
layout-compositor-animation-warning-non-scaling-stroke = Animations of ‘transform’ on content containing non-scaling-stroke elements cannot be run on the compositor
layout-compositor-animation-warning-transform-svg = Animations of ‘transform’ on elements with SVG transforms cannot be run on the compositor
layout-compositor-animation-warning-transform-frame-inactive = Animation cannot be run on the compositor because the frame was not marked active for ‘transform’ animation
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform animation cannot be run on the compositor because transform-related properties are overridden by !important rules
layout-compositor-animation-warning-opacity-frame-inactive = Animation cannot be run on the compositor because the frame was not marked active for ‘opacity’ animation
layout-compositor-animation-warning-has-rendering-observer = Animation cannot be run on the compositor because the element has rendering observers (-moz-element or SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Animations of ‘background-color’ cannot be run on the compositor with ‘current-color’ keyframe.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animations of a potential anchor and their ancestors cannot be run on the compositor

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = დეკლარაცია გამოიტოვა.
css-declaration-skipped = გადასვლა შემდეგ დეკლარაციაზე.
css-declaration-expected = მოსალოდნელი იყო დეკლარაცია მაგრამ აღმოჩნდა '{ $snippet }'.
css-unknown-property = უცნობი პარამეტრი '{ $snippet }'.
css-value-parsing-error = შეცდომა მნიშვნელობის დამუშავებისას – ‘{ $snippet }‘.
css-important-declaration-error = ამ ვითარებაში თვისებას ვერ მიეთითება !important.
css-unknown-at-rule = უცნობი „at“ წესი ან შეცდომა „at“ წესში ‘{ $snippet }’.
css-namespace-unexpected-token = მოულოდნელი საშვი @namespace-ში: '{ $snippet }'.
css-keyframes-bad-name = @keyframes წესში, მოსალოდნელი იყოს ამოსაცნობი, სახელისთვის.
css-import-rule-disallowed = @import წესები ჯერ არაა მართებული სტილის აწყობილ ცხრილებში.
css-unknown-font-face-descriptor = უცნობი აღმწერი '{ $snippet }' @font-face წესში.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property სინტაქსის აღმწერი აკლია.
css-property-syntax-empty = @property სინტაქსის აღმწერი ცარიელია.
css-property-syntax-expected-pipe = @property სინტაქსის აღმწერი „{ $snippet }“ შეიცავს შემადგენლებს შვეული ხაზით გამოყოფის გარეშე.
css-property-syntax-invalid-name-start = @property სინტაქსის აღმწერი „{ $snippet }“ შეიცავს შემადგენლის სახელს, რომელიც არასწორი სიმბოლოთი იწყება.
css-property-syntax-invalid-name = @property სინტაქსის აღმწერი „{ $snippet }“ შეიცავს შემადგენლის სახელს არასწორი სიმბოლოთი.
css-property-syntax-unclosed-data-type-name = @property სინტაქსის აღმწერი „{ $snippet }“ შეიცავს დაუხურავი სახის მონაცემის დასახელებას.
css-property-syntax-unexpected-eof = @property სინტაქსის აღმწერი „{ $snippet }“ არასრულია.
css-property-syntax-unknown-data-type-name = @property სინტაქსის აღმწერი „{ $snippet }“ დაუდგენელი სახის მონაცემის დასახელებას.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property-inherits აღმწერი აკლია.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property-inherits აღმწერი „{ $snippet }“ არ შეესაბამება განსაზღვრულ სინტაქსს.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = წესების ნაკრები იგნორირებულია მცდარი სელექტორის გამო.
css-selector-expected = მოსალოდნელი იყო სელექტორი.
css-selector-dangling-combinator = არამდგრადი კომბინატორი.
css-class-selector-not-identifier = მოსალოდნელი იყო კლასის შემრჩევის ამოსაცნობი, მაგრამ აღმოჩნდა ‘{ $snippet }’.
css-type-selector-not-type = მოსალოდნელი იყო ელემენტის სახელი ან '*' მაგრამ აღმოჩნდა '{ $snippet }'.
css-unknown-namespace-prefix = სახელთა არის უცნობი პრეფიქსი '{ $snippet }'.
css-attribute-name-expected = მოსალოდნელი იყო თვისების სახელის ამოსაცნობი, მაგრამ აღმოჩნდა '{ $snippet }'.
css-attribute-name-or-namespace-expected = მოსალოდნელი იყო თვისების სახელი ან სახელთა არე, მაგრამ აღმოჩნდა '{ $snippet }'.
css-attribute-selector-no-bar = მოსალოდნელი იყო '|' მაგრამ აღმოჩნდა '{ $snippet }'.
css-attribute-selector-unexpected-token = მოულოდნელი საშვი თვისების შემრჩევში: „{ $snippet }“.
css-attribute-selector-bad-value = მოსალოდნელი იყო მნიშვნელობის ამოსაცნობი ან სტრიქონი, თვისების შემრჩევში, მაგრამ აღმოჩნდა ‘{ $snippet }’.
css-pseudo-selector-bad-name = მოსალოდნელი იყო ფსევდოკლასის ან ფსევდოელემენტის ამოსაცნობი, მაგრამ აღმოჩნდა ‘{ $snippet }’.
css-pseudo-selector-end-or-user-action = ფსევდოელემენტის შემდგომ, უნდა ყოფილიყო ან სელექტორის დასასრული, ან მომხმარებელის ქმედებაზე დამოკიდებული ფსევდოკლასი, მის ნაცვლად კი არის '{ $snippet }'.
css-pseudo-selector-unknown = ფსევდოკლასი ან ფსევდოელემენტი '{ $snippet }'.
css-pseudo-class-argument-not-identifier = მოსალოდნელი pseudo-class პარამეტრის ნაცვლად მოიძებნა '{ $snippet }'.
css-never-matching-host-selector = :host შემრჩევი „{ $snippet }“ არაა თვისებების არმქონე და არასდროს მოერგება. ხომ არ გსურდათ, გამოგეყენებინათ :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = მოულოდნელი ოპერატორი მედია ფაილების ჩამონათვალში.
css-media-query-unexpected-token = მოულოდნელი საშვი ‘{ $snippet }’ მედიაფაილების ჩამონათვალში.
css-media-query-expected-feature-name = მოსალოდნელი მედიის კომპონენტის სახელის ნაცვლად აღმოჩნდა – ‘{ $snippet }’.
css-media-query-min-max-without-value = მედია კომპონენტებს min- ან max- პრეფიქსებით მნიშვნელობა უნდა გააჩნდეთ.
css-media-query-invalid-feature-value = მოიძებნა მცდარი მნიშვნელობა მედია კომპონენტისთვის.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Border radius is too large for ‘dashed’ style (the limit is 100000px). Rendering as solid.
css-border-radius-too-large-dotted = Border radius is too large for ‘dotted’ style (the limit is 100000px). Rendering as solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = არასწორი კორექტურა: <{ $childTag }> <{ $parentTag }>-ის ბავშვად დაშვებული არაა.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = არასწორი კორექტურა: შვილობილი ელემენტების დაუშვებელი რაოდენობა <{ $tagName }/> ტეგში.
mathml-duplicate-mprescripts = არასწორი კორექტურა: <mmultiscripts/>-ში ერთზე მეტია <mprescripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = არასწორი გაფორმება: <mmultiscripts/>-ში უნდა იყოს ზუსტად ერთი საწყისი ელემენტი.  ვერცერთი ვერ მოინახა.
mathml-sub-sup-mismatch = არასწორი მონიშვნა: <mmultiscripts/>-ში subscript/superscript წყვილი არასრულია.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/>ის '{ $attribute }' თვისებისთვის '{ $value }' მნიშვნელობის გარჩევის შეცდომა.  თვისება უგულებელყოფილია.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = ‘{ $attribute }’ თვისების ‘{ $value }’ მნიშვნელობის გარჩევის შეცდომა.  თვისება უგულებელყოფილია.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = შეცდომა, MathML-თვისების მნიშვნელობის ‘{ $value }’ სიგრძედ გარჩევისას.  თვისება უგულებელყოფილია.
