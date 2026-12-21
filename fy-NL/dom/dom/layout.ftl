# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = It ‘coords’-attribút fan de <area shape="rect">-tag is net yn ‘lofterkant, boppekant, rjochterkant, ûnderkant’-yndieling.
layout-image-map-circle-wrong-number-of-coords = It ‘coords’-attribút fan de <area shape="circle">-tag is net yn ‘sintrearre-x, sintrearre-y, straal’-yndieling.
layout-image-map-circle-negative-radius = It ‘coords’-attribuut fan de <area shape="circle">-tag hat in negative straal.
layout-image-map-poly-wrong-number-of-coords = It ‘coords’-attribuut fan de <area shape="poly">-tag is net yn it ‘x1, y1, x2, y2 …’-yndieling.
layout-image-map-poly-odd-number-of-coords = It ‘coords’-attribuut fan de <area shape="poly">-tag mist de lêste ‘y’-koördinaat (de krekte yndieling is ‘x1, y1, x2, y2 …’).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Dizze website liket in ‘scroll-linked’ posysjonearringseffekt te brûken. Mooglik wurket dit net goed mei asyngroane panning; sjoch { $url } foar fierdere details en it bydragen oan de diskusje oer relatearre helpmiddelen en funksjes!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = By it renderjen fan it elemint <html> wurde de brûkte wearden fan CSS-eigenskippen ‘writing mode’, ‘direction’ en ‘text-orientiation’ op it elemint <html> oernommen út de berekkene wearden fan it elemint <body>, en net út de eigen wearden fan it elemint <html>. Oerweagje dizze eigenskippen yn te stellen op de :root CSS pseudoklasse. Sjoch ‘The Principal Writing Mode’ op { $url } foar mear ynformaasje.
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Skowferankering is útskeakele yn in skowkontener fanwegen te folle opienfolgjende oanpassingen ({ $adjustments }) mei te min totale ôfstân ({ $average } px gemiddeld, { $total } px totaal).
layout-forced-layout-start = Lay-out waard forsearre eardat de side folslein laden wie. As stylesheets noch net laden binne, kin dit in flits fan net opmakke ynhâld feroarsaakje.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animaasje kin net op de compositor útfierd wurde, omdat it gebied fan it frame ({ NUMBER($frameArea, useGrouping: "false") }) te grut is yn fergeliking mei de viewport (grutter as { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animaasje kin net op de compositor útfierd wurde, omdat de framegrutte ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) relatyf ta de viewport te grut is ( grutter as ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) of grutter as de maksimaal tastiene wearde ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animaasjes fan ‘transform’ op ynhâld dy’t net-skaalbere line-eleminten befettet kinne net op de compositor útfierd wurde
layout-compositor-animation-warning-transform-svg = Animaasjes fan ‘transform’ op eleminten mei SVG-transformaties kinne net op de compositor útfierd wurde
layout-compositor-animation-warning-transform-frame-inactive = Animaasje kin net op de compositor útfierd wurde, omdat it frame net as aktyf markearre waard foar ‘transform’-animaasje
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformearringsanimaasje kin net op de compositor útfierd wurde, omdat transformaasje-relatearre eigenskippen troch !important-rigels ûnderdrukt wurde
layout-compositor-animation-warning-opacity-frame-inactive = Animaasje kin net op de compositor útfierd wurde, omdat it frame net as aktyf markearre waard foar ‘opacity’-animaasje
layout-compositor-animation-warning-has-rendering-observer = Animaasje kin net op de compositor útfierd wurde, omdat it elemint rendering observers hat (-moz-element of SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Animaasjes fan it type ‘background-color’ kinne net op de compositor útfierd wurde mei it keyframe ‘current-color’.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animaasjes fan in mooglik anker en de boppelizzende eleminten derfan kinne net troch de compositor útfierd wurde

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Deklaraasje negearre.
css-declaration-skipped = Nei folgjende deklaraasje ljeppe.
css-declaration-expected = ‘{ $snippet }’ fûn wêr deklaraasje ferwachte.
css-unknown-property = Unbekende eigenskip ’{ $snippet }’.
css-value-parsing-error = Flater by it parsen fan wearde foar ‘{ $snippet }’.
css-important-declaration-error = Eigenskip kin yn dizze kontekst net as !important deklarearre wurde.
css-unknown-at-rule = Net-bekende at-rige of flater by parsen at-rige ‘{ $snippet }’.
css-namespace-unexpected-token = Unferwacht teken yn @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = identifikator foar namme fan @keyframes-rige ferwacht.
css-import-rule-disallowed = @import-rigels binne noch net jildich yn konstruearre stylblêden.
css-unknown-font-face-descriptor = Unbekende omskriuwing ‘{ $snippet }’ yn @font-face-regel.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property syntaksisbeskriuwing ûntbrekt.
css-property-syntax-empty = @property syntaksisbeskriuwing is leech.
css-property-syntax-expected-pipe = @property syntaksisbeskriuwing ‘{ $snippet }’ befettet komponinten sûnder in slûs dertusken.
css-property-syntax-invalid-name-start = @property syntaksisbeskriuwing ‘{ $snippet }’ befettet in komponintnamme dy’t begjint mei in ûnjildich teken.
css-property-syntax-invalid-name = @property syntaksisbeskriuwing ‘{ $snippet }’ befettet in komponintnamme mei in ûnjildich teken.
css-property-syntax-unclosed-data-type-name = @property syntaksisbeskriuwing ‘{ $snippet }’ befettet in net-sletten gegevenstypenamme.
css-property-syntax-unexpected-eof = @property syntaksisbeskriuwing ‘{ $snippet }’ is ûnfolslein.
css-property-syntax-unknown-data-type-name = @property syntaksisbeskriuwing ‘{ $snippet }’ befettet in ûnbekende gegevenstypenamme.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property inheritsbeskriuwing ûntbrekt.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property inheritsbeskriuwing ‘{ $snippet }’ komt net oerien mei opjûne syntaksis.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Rigeset negearre fanwegen net korrekte selektor.
css-selector-expected = Selektor ferwachte.
css-selector-dangling-combinator = Oerbliuwende kombinator.
css-class-selector-not-identifier = ‘{ $snippet }’ fûn wêr identifikator foar klasseselektor ferwachte.
css-type-selector-not-type = ‘{ $snippet }’ fûn wêr elemintnamme of ‘*’ ferwachte.
css-unknown-namespace-prefix = Unbekende namespace-prefix ‘{ $snippet }’.
css-attribute-name-expected = ‘{ $snippet }’ fûn wêr identifikator foar attribuutnamme ferwachte.
css-attribute-name-or-namespace-expected = ‘{ $snippet }’ fûn wêr attribuutnamme of namespace ferwachte.
css-attribute-selector-no-bar = ‘{ $snippet }’ fûn wêr ‘|’ ferwachte.
css-attribute-selector-unexpected-token = Unferwacht teken yn attribuutselector: ‘{ $snippet }’.
css-attribute-selector-bad-value = ‘{ $snippet }’ fûn foar wearde yn attribuutselektor wêr identifikator of string ferwachte.
css-pseudo-selector-bad-name = ‘{ $snippet }’ fûn wêr identifikator foar pseudo-klasse of pseudo-elemint ferwachte.
css-pseudo-selector-end-or-user-action = ‘{ $snippet }’ fûn wêr ein fan selector of in brûkeraksje pseudo-klasse nei pseudo-elemint ferwachte.
css-pseudo-selector-unknown = Unbekende pseudo-klasse of pseudo-elemint ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = ‘{ $snippet }’ fûn wer ydentifikator foar parameter foar pseudo-klasse ferwacht.
css-never-matching-host-selector = :host-selector yn ‘{ $snippet }’ is net funksjeleas en sil nea oerienkomme. Miskien woene jo :host() brûke?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Unfewachte operator yn medialist.
css-media-query-unexpected-token = Unfewachte token ‘{ $snippet }’ yn medialist.
css-media-query-expected-feature-name = ‘{ $snippet }’ fûn yn stee fan ferwachte mediakenmerk namme.
css-media-query-min-max-without-value = Media-eigenskippen mei min- of maks- moatte in wearde hawwe.
css-media-query-invalid-feature-value = Foute wearde fûn foar mediakenmerk.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Border-straal is te grut foar ‘dashed’ styl (de limyt is 100.000px). Wurdt renderd as solid.
css-border-radius-too-large-dotted = Border-straal is te grut foar ‘dotted’ styl (de limyt is 100.000px). Wurdt renderd as solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Unjildige opmaak: it is net tastien dat <{ $childTag }> in bern fan <{ $parentTag }> is.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Ferkearde markup: Ynkorrekt oantal bern foar <{ $tagName }/> label.
mathml-duplicate-mprescripts = Ferkearde markup: Mear as ien <mprescripts/> yn <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Net jildige opmaak: eksakt ien Base-elemint yn <mmultiscripts/> ferwacht. Gjin fûn.
mathml-sub-sup-mismatch = Ferkearde markup: Ynkomplete subskript/superskript pear yn <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Flater yn ferwurkjen fan de wearde ‘{ $value }’ foar ‘{ $attribute }’-attribút fan <{ $tagName }/>.  Attribút negearre.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Flater yn ferwurkjen fan de wearde ‘{ $value }’ foar ‘{ $attribute }’-attribút.  Attribút negearre.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Flater yn ferwurkjen MathML-attribútwearde ‘{ $value }’ as lingte.  Attribút negearre.
