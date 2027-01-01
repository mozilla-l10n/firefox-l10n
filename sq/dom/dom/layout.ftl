# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atributi "coords" i shenjës <area shape="rect"> nuk është i formatit "majtas,sipër,djathtas,poshtë".
layout-image-map-circle-wrong-number-of-coords = Atributi "coords" i shenjës <area shape="circle"> nuk është i formatit "qendër-x,qendër-y,rreze".
layout-image-map-circle-negative-radius = Atributi "coords" i shenjës <area shape="circle"> ka rrënjë negative.
layout-image-map-poly-wrong-number-of-coords = Atributi "coords" i shenjës <area shape="poly"> nuk është i formatit "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Atributit "coords" i shenjës <area shape="poly"> i mungon koordinata e fundit "y" (formati i saktë është "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Ky sajt duket se përdor efekt pozicionimi të lidhur me rrëshqitjen e kursorit. Kjo mund të mos punojë si duhet me “asynchronous panning”; për hollësi të mëtejshme dhe për të marrë pjesë në diskutime mbi mjete dhe veçori që lidhen me të, shihni { $url }!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Kur vizatohet elementi <html>, vlerat e përdorura për veti CSSs “writing-mode”, “direction” dhe “text-orientation” te elementi <html> merren nga vlera të përllogaritura të elementit <body>, jo nga vlerat e vetë elementit <html>. Shihni mundësinë e përcaktimit të këtyre vetive te pseudoklasa CSS :root. Për më tepër hollësi, shihni “The Principal Writing Mode” te { $url }
layout-forced-layout-start = Skema u zbatua me zor përpara se të ngarkohej plotësisht krejt faqja. Nëse s’janë ngarkuar ende fletëstilet, kjo mund të shkaktojë lëndë të pastilizuar gjatë një grime.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacioni nuk shfaqet dot në hartues, ngaqë zona e kuadrit ({ NUMBER($frameArea, useGrouping: "false") }) është shumë e madhe në krahasim me atë të viewport-it (më e madhe se { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacioni nuk mund të xhirohet te hartuesi, ngaqë madhësia e kuadrove ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) është shumë e madhe kundrejt viewport-it (më e madhe se ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ose më e madhe se vlera maksimum e lejuar ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = S’mund të xhirohen në hartues animacione të ‘transform’ mbi lëndë që përmban elementë non-scaling-stroke
layout-compositor-animation-warning-transform-svg = Animacionet e ‘transform’ mbi elementë me shndërrime SVG s’mund të xhirohen në hartues
layout-compositor-animation-warning-transform-frame-inactive = Animacioni s’mund të xhirohet në hartues, ngaqë kuadrit nuk i qe vënë shenjë si aktiv për animacion ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animacioni i shndërrimit s’mund të xhirohet në hartues, ngaqë vetitë e lidhura me shndërrimin anashkalohen nga rregulla !important
layout-compositor-animation-warning-opacity-frame-inactive = Animacioni s’mund të xhirohet në hartues, ngaqë kuadrit nuk i qe vënë shenjë si aktiv për animacion ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Animacioni s’mund të xhirohet në hartues, ngaqë elementi ka vëzhgues vizatimi (-moz-element or SVG clipping/masking)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Gabim në analizim CSS-je.
css-declaration-dropped = Deklaratë e hedhur tej.
css-declaration-skipped = Anashkaloi drejt deklaratës tjetër.
css-declaration-expected = Pritej deklarim, por u gjet '{ $snippet }'.
css-unknown-property = Veti '{ $snippet }' e panjohur.
css-value-parsing-error = Gabim gjatë përtypjes së vlerës për '{ $snippet }'.
css-important-declaration-error = Vetia s’mund të deklarohet si !important në këtë kontekst.
css-unknown-at-rule = "At-rule" i panjohur ose gabim gjatë përtypjes së "at-rule" '{ $snippet }'.
css-namespace-unexpected-token = Token i papritur brenda "@namespace": '{ $snippet }'.
css-keyframes-bad-name = Pritej identifikues për emrin në rregull "@keyframes".
css-import-rule-disallowed = Rregullat @import s’janë ende të vlefshëm në fletëstile të krijuar.
css-unknown-font-face-descriptor = Përshkrues i panjohur '{ $snippet }' te rregull @font-face.
css-unknown-view-transition-descriptor = Përshkrues i panjohur ‘{ $snippet }’ në rregull @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Mungon përshkruesi i sintaksës për @property.
css-property-syntax-empty = Përshkruesi i sintaksës për @property është i zbrazët.
css-property-syntax-expected-pipe = Përshkruesi i sintaksës për @property, ‘{ $snippet }’ përmban përbërës pa një “pipe” mes tyre.
css-property-syntax-invalid-name-start = Përshkruesi i sintaksës për @property, ‘{ $snippet }’ përmban një emër përbërësi që fillon me një shenjë të pavlefshme.
css-property-syntax-invalid-name = Përshkruesi i sintaksës për @property, ‘{ $snippet }’ përmban një emër përbërësi me një shenjë të pavlefshme.
css-property-syntax-unclosed-data-type-name = Përshkruesi i sintaksës për @property, ‘{ $snippet }’ përmban përbërës një emër të pambyllur lloji të dhënash.
css-property-syntax-unexpected-eof = Përshkruesi i sintaksës për @property, ‘{ $snippet }’ është i paplotë.
css-property-syntax-unknown-data-type-name = Përshkruesi i sintaksës për @property, ‘{ $snippet }’ përmban përbërës një emër të panjohur lloji të dhënash.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = "Ruleset" i shpërfillur për shkak përzgjedhësi të gabuar/dëmtuar.
css-selector-expected = Pritej përzgjedhës.
css-selector-dangling-combinator = Kombinator bllokues.
css-class-selector-not-identifier = Pritej identifikues për përzgjedhës klase, por u gjet '{ $snippet }'.
css-type-selector-not-type = Pritej emër elementi ose '*', por u gjet '{ $snippet }'.
css-unknown-namespace-prefix = Parashtesë emërhapësire '{ $snippet }' e panjohur.
css-attribute-name-expected = Pritej identifikues për emër atributi, por u gjet '{ $snippet }'.
css-attribute-name-or-namespace-expected = Pritej emër atributi ose emërhapësire, por u gjet '{ $snippet }'.
css-attribute-selector-no-bar = Pritej '|', por u gjet '{ $snippet }'.
css-attribute-selector-unexpected-token = Token i papritur në përzgjedhës atributi: '{ $snippet }'.
css-attribute-selector-bad-value = Pritej identifikues ose varg për vlerë në përzgjedhës atributi, por u gjet '{ $snippet }'.
css-pseudo-selector-bad-name = Pritej identifikues për pseudoklasë ose pseudoelement, por u gjet '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Pritej fund përzgjedhësi ose pseudo-klasë veprimi përdoruesi pas pseudo-elementi, por u gjet '{ $snippet }'.
css-pseudo-selector-unknown = Pseudoklasë ose pseudoelement '{ $snippet }' i panjohur.
css-pseudo-class-argument-not-identifier = Pritej identifikues për parametër pseudoklase, por u gjet '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operator i papritur në listë media.
css-media-query-unexpected-token = Token ‘{ $snippet }’ i papritur në listë media.
css-media-query-expected-feature-name = Pritej emër veçorie medie, por u gjet '{ $snippet }'.
css-media-query-min-max-without-value = Veçoritë e mediave me min- apo max- duhet të kenë një vlerë.
css-media-query-invalid-feature-value = U gjet vlerë e pavlefshme për veçori medie.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Rrezja e anës është shumë e gjerë për stilin ‘me vija’ (kufiri është 100000px). Po vizatohet si e mbushur.
css-border-radius-too-large-dotted = Rrezja e anës është shumë e gjerë për stilin ‘me pika’ (kufiri është 100000px). Po vizatohet si e mbushur.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = "Markup" i pavlefshëm: <{ $childTag }> nuk lejohet si pjellë e <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = "Markup" i pavlefshëm: Numër i pasaktë pjellash për etiketën <{ $tagName }/>.
mathml-duplicate-mprescripts = "Markup" i pavlefshëm: Më tepër se një <mprescripts/> te <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = "Markup" i pavlefshëm: Pritej saktësisht një element Base në <mmultiscripts/>.  Nuk u gjet ndonjë.
mathml-sub-sup-mismatch = "Markup" i pavlefshëm: Çift subscript/superscript i paplotë te <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Gabim gjatë përtypjes së vlerës '{ $value }' për atributin '{ $attribute }' e <{ $tagName }/>.  Atributi u shpërfill.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Gabim gjatë përtypjes së vlerës '{ $value }' për atributin '{ $attribute }'.  Atributi u shpërfill.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Gabim gjatë përtypjes së vlerës për atributin MathML '{ $value }' si gjatësi.  Atributi u shpërfill.
