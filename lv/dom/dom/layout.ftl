# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> taga īpašība “coords” nav pierakstā “left,top,right,bottom”.
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> taga īpašība “coords” nav pierakstā “center-x,center-y,radius”.
layout-image-map-circle-negative-radius = <area shape="circle"> taga īpašība “coords” ir ar negatīvu rādiusu.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> taga īpašība “coords” nav pierakstā “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> taga īpašībai “coords” nav pēdējās y koordinātas (pareizs pieraksts ir “x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Šķiet, ka šī vietne izmanto ar ritināšanu saistītu novietošanas efektu. Tas var nedarboties labi ar asinhronu panoramēšanu. Skatīt { $url } , lai iegūtu vairāk informācijas un pievienotos apspriedei par saistītajiem rīkiem un iespējām.
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Kad tiek atveidots <html> elements, izmantotās CSS īpašību “writing-mode”, “direction” un “text-orientation” vērtības <html> elementā tiek ņemtas no <body> elementa aprēķinātajām vērtībām, nevis no paša <html> elementa vērtībām. Jāapsver iespēja iestatīt šīs īpašības :root CSS pseidoklasei. Vairāk informācijas meklēt { $url } sadaļā “The Principal Writing Mode”
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Ritināšanas konteinerā tika atspējota ritināšanas piesaiste pārāk daudzu secīgu pielāgojumu ({ $adjustments }) dēļ ar pārāk mazu kopējo attālumu (vidēji { $average } pikseļi, pavisam { $total } pikseļi).
layout-forced-layout-start = Izkārtojums tika piespiedu kārtā ielādēts pirms lapas pilnīgas ielādes. Ja stila lapas vēl nav ielādētas, tas var izraisīt nestilizēta satura uzplaiksnījumu.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animāciju nevar izpildīt kompozitorā, jo ietvara ({ NUMBER($frameArea, useGrouping: "false") }) apgabals ir pārāk liels attiecībā pret skatu apgabalu (lielāks kā { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animation cannot be run on the compositor because the frame size ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) is too large relative to the viewport (larger than ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) or larger than the maximum allowed value ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Satura, kurā ir elementi ar nemērogojamām kontūrām, ‘transform’ animācijas nevar palaist kompozitorā
layout-compositor-animation-warning-transform-svg = Animācijas ‘transform’ elementiem ar SVG transformācijām nevar izpildīt kompozitoram
layout-compositor-animation-warning-transform-frame-inactive = Datorā nevar palaist animācijas, jo ietvars nav atzīmēts kā aktīvs ‘transform’ animācijām
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transformācijas animāciju nevar palaist kompozitorā, jo ar transformāciju saistītos rekvizītus pārraksta !important kārtulas
layout-compositor-animation-warning-opacity-frame-inactive = Datorā nevar palaist animācijas, jo ietvars nav atzīmēts kā aktīvs ‘opacity’ animācijām
layout-compositor-animation-warning-has-rendering-observer = Animācijas nevar izpildīt kompozitorā, jo elementam ir renderēšanas novērotāji (-moz-element vai SVG izgriezumu/maskēšanas)
layout-compositor-animation-warning-has-current-color = “Background-color” animācijas nevar palaist kompozicionētājā ar “current-color” atslēgkadru.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Iespējamā enkura un tā vecākelementu animācijas sastādītājā nevar izpildīt

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Kļūda CSS apstrādē.
css-declaration-dropped = Deklarācija atmesta.
css-declaration-skipped = Izlaists līdz nākamai deklarācijai.
css-declaration-expected = Tika gaidīta deklarācija, bet atradās '{ $snippet }'.
css-unknown-property = Nezināma īpašība '{ $snippet }'.
css-value-parsing-error = Kļūda, apstrādājot '{ $snippet }' īpašības vērtību.
css-important-declaration-error = Šajā kontekstā īpašumu nevar pasludināt par !important.
css-unknown-at-rule = Neatpazīts at-likums vai kļūda, apstrādājot at-likumu '{ $snippet }'.
css-namespace-unexpected-token = Negaidīta virkne @namespace likumā: '{ $snippet }'.
css-keyframes-bad-name = Tika gaidīts @keyframes noteikuma vārda identifikators.
css-import-rule-disallowed = @import noteikumi vēl nav derīgi veidotajās stila lapās.
css-unknown-font-face-descriptor = Nezināms aprakstītājs '{ $snippet }' fonta @font-face likumā.
css-unknown-view-transition-descriptor = Nezināms aprakstītājs ‘{ $snippet }’ @view-translation kārtulā.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = trūkst @property sintaktiskā deskriptora.
css-property-syntax-empty = @property sintakses deskriptors ir tukšs.
css-property-syntax-expected-pipe = @īpašības pieraksta atslēgvārds ‘{ $snippet }’ satur sastāvdaļas bez stateniskas līnijas starp tām.
css-property-syntax-invalid-name-start = @īpašības pieraksta atslēgvārds ‘{ $snippet }’ satur sastāvdaļas nosaukumu, kas sākas ar nederīgu rakstzīmi.
css-property-syntax-invalid-name = @īpašības pieraksta atslēgvārds ‘{ $snippet }’ satur sastāvdaļas nosaukumu ar nederīgu rakstzīmi.
css-property-syntax-unclosed-data-type-name = @property sintakses atslēgvārds ‘{ $snippet }’ satur neaizvērtu datu veida nosaukumu.
css-property-syntax-unexpected-eof = @property sintakses deskriptors ‘{ $snippet }’ ir nepilnīgs.
css-property-syntax-unknown-data-type-name = @property sintakses atslēgvārds ‘{ $snippet }’ satur nezināmu datu veida nosaukumu.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = trūkst @property mantošanas deskriptora.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property mantotais deskriptors ‘{ $snippet }’ neatbilst norādītajai sintaksei.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Likumu kopa ignorēta slikta selektora dēļ.
css-selector-expected = Gaidīts selektors.
css-selector-dangling-combinator = Karājošs kombinators.
css-class-selector-not-identifier = Tika gaidīts klases selektora identifikators, bet atradās '{ $snippet }'.
css-type-selector-not-type = Tika gaidīts elementa nosaukums vai '*', bet atradās '{ $snippet }'.
css-unknown-namespace-prefix = Nezināms vārdtelpas priedēklis ‘{ $snippet }’.
css-attribute-name-expected = Tika gaidīts atribūta nosaukuma identifikators, bet atradās '{ $snippet }'.
css-attribute-name-or-namespace-expected = Tika gaidīts atribūta nosaukums vai vārdtelpa, bet atradās '{ $snippet }'.
css-attribute-selector-no-bar = Tika gaidīts '|', bet atradās '{ $snippet }'.
css-attribute-selector-unexpected-token = Negaidīta virkne atribūta izvēlētājā: '{ $snippet }'.
css-attribute-selector-bad-value = Tika gaidīts atribūta selektora vērtības identifikators vai virkne, bet atradās '{ $snippet }'.
css-pseudo-selector-bad-name = Tika gaidīts pseido-klases vai pseido-elementa identifikatoros, bet atradās '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Tika gaidītas selektora beigas vai lietotāja darbības pseido klase pēc pseido elementa, bet atradās '{ $snippet }'.
css-pseudo-selector-unknown = Nezināms pseido elements vai pseido klase '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Tika gaidīts pseido klases identifikators, bet atradās '{ $snippet }'.
css-never-matching-host-selector = :host selektors iekš ‘{ $snippet }’ nav bezfunkcionāls un nekad neatbildīs prasībām. Varbūt jūs gribējāt izmantot :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Unexpected operator in media list.
css-media-query-unexpected-token = Unexpected token ‘{ $snippet }’ in media list.
css-media-query-expected-feature-name = Tika gaidīts mēdiju izteiksmes nosaukums, bet atradās '{ $snippet }'.
css-media-query-min-max-without-value = Mēdiju izteiksmēm ar min- vai max- jābūt norādītām vērtībām.
css-media-query-invalid-feature-value = Atrasta nederīga mēdiju izteiksmes vērtība.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Robežu rādiuss ir pārāk liels ‘dashed’ stilam (limits ir 100000px). Attēlo, kā solid.
css-border-radius-too-large-dotted = Robežu rādiuss ir pārāk liels ‘dotted’ stilam (limits ir 100000px). Attēlo, kā solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Nederīgs iezīmējums: <{ $childTag }> nedrīkst būt <{ $parentTag }> bērns.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Nederīgs iezīmējums: nederīgs <{ $tagName }/> bērnu skaits.
mathml-duplicate-mprescripts = Nederīgs iezīmējums: <mmultiscripts/> satur vairāk nekā vienu <mprescripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Nederīgs iezīmējums: <mmultiscripts/> tika gaidīts tieši viens pamata elements.  Netika atrasts neviens.
mathml-sub-sup-mismatch = Nederīgs iezīmējums: <mmultiscripts/> ir nepilnīgs apakšraksta/augšraksta pāris.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Kļūda <{ $tagName }/> īpašības ‘{ $attribute }’ vērtības ‘{ $value }’ apstrādāšanā.  Īpašība netiek ņemta vērā.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Kļūda īpašības ‘{ $attribute }’ vērtības ‘{ $value }’ apstrādāšanā.  Īpašība netiek ņemta vērā.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Kļūda MathML īpašības vērtības ‘{ $value }’ apstrādāšanā kā garumu.  Īpašība netiek ņemta vērā.
