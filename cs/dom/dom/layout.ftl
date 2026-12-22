# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atribut „coords“ prvku <area shape="rect"> není v požadovaném formátu „left,top,right,bottom“.
layout-image-map-circle-wrong-number-of-coords = Atribut „coords“ prvku <area shape="circle"> není v požadovaném formátu „center-x,center-y,radius“.
layout-image-map-circle-negative-radius = Atribut „coords“ prvku <area shape="circle"> má záporný poloměr.
layout-image-map-poly-wrong-number-of-coords = Atribut „coords“ prvku <area shape="poly"> není v požadovaném formátu „x1,y1,x2,y2“.
layout-image-map-poly-odd-number-of-coords = Atribut „coords“ prvku <area shape="poly"> postrádá poslední „y“ souřadnici. Správný formát je „x1,y1,x2,y2“.

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Zdá se, že tento web používá efekt pozicování na základě události scroll. To nemusí dobře fungovat při asynchronním posouvání; další podrobnosti najdete na adrese { $url }, kde se můžete zapojit do diskuse o souvisejících nástrojích a funkcích!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Při vykreslování prvku <html> se použité hodnoty vlastností CSS ”writing-mode”, ”direction” a ”text-orientation” prvku <html> přebírají z vypočtených hodnot prvku <body>, nikoli z vlastních hodnot prvku <html>. Zvažte nastavení těchto vlastností na pseudotřídě CSS :root. Další informace naleznete v části ”The Principal Writing Mode” na adrese { $url }.
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Ukotvení rolování bylo v kontejneru procházení zakázáno kvůli příliš mnoha po sobě jdoucím úpravám ({ $adjustments }) s příliš malou celkovou vzdáleností ({ $average } px průměr, { $total } px celkem).
layout-forced-layout-start = Rozvržení bylo vynuceno před úplným načtením stránky. Pokud ještě nejsou načteny šablony stylů, může to způsobit probliknutí obsahu bez stylu.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animaci nelze spustit, protože oblast rámce ({ NUMBER($frameArea, useGrouping: "false") }) je příliš veliká v poměru k výřezu (větší než { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animaci nelze spustit, protože je velikost rámce ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) příliš velká vzhledem k výřezu (větší než ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) nebo větší než maximální povolená ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animace ‘transform’ u obsahu, který obsahuje prvky bez škálovatelnosti, nejsou v kompozitoru podporované
layout-compositor-animation-warning-transform-svg = Animace „transform“ na prvcích se SVG transformacemi nelze spustit
layout-compositor-animation-warning-transform-frame-inactive = Animaci nelze spustit, protože rámec nebyl označen jako aktivní pro „transform“ animace
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animaci vlastnosti ‘transform‘ nelze spustit v kompozitoru, protože vlastnosti související s transformací jsou přepsány pravidly !important
layout-compositor-animation-warning-opacity-frame-inactive = Animaci nelze spustit, protože rámec nebyl označen jako aktivní pro „opacity“ animace
layout-compositor-animation-warning-has-rendering-observer = Animaci nelze spustit, protože má prvek nastaven observer překreslování (-moz-element nebo SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Animace ’background-color’ nelze spustit v kompozitoru s klíčovým rámcem ’current-color’.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animace potenciální kotvy ani jejích předků nelze spustit v kompozitoru

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Chyba při parsování CSS.
css-declaration-dropped = Deklarace vynechána.
css-declaration-skipped = Přeskočeno na další deklaraci.
css-declaration-expected = Očekávána deklarace, ale nalezeno „{ $snippet }“.
css-unknown-property = Neznámá vlastnost „{ $snippet }“.
css-value-parsing-error = Chyba při parsování hodnoty „{ $snippet }“.
css-important-declaration-error = Vlastnost nemůže být v tomto kontextu deklarována jako !important.
css-unknown-at-rule = Neznámé @-pravidlo nebo chyba při parsování @-pravidla „{ $snippet }“.
css-namespace-unexpected-token = Neočekávaný token uvnitř @namespace: „{ $snippet }“.
css-keyframes-bad-name = Očekáván identifikátor názvu pravidla @keyframes.
css-import-rule-disallowed = Pravidla @import zatím nejsou v konstruovaných kaskádových stylech validní.
css-unknown-font-face-descriptor = Neznámý popisovač „{ $snippet }“ v pravidle @font-face.
css-unknown-view-transition-descriptor = Neznámý deskriptor „{ $snippet }“ v pravidle @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property syntax deskriptor chybí.
css-property-syntax-empty = @property syntax deskriptor je prázdný.
css-property-syntax-expected-pipe = @property syntax deskriptor ‘{ $snippet }’ obsahuje komponenty bez propojení mezi nimi.
css-property-syntax-invalid-name-start = @property syntax deskriptor ‘{ $snippet }’ obsahuje název komponenty, která začíná neplatným znakem.
css-property-syntax-invalid-name = @property syntax deskriptor ‘{ $snippet }’ obsahuje název komponenty s neplatným znakem.
css-property-syntax-unclosed-data-type-name = @property syntax deskriptor ‘{ $snippet }’ obsahuje neuzavřený název datového typu.
css-property-syntax-unexpected-eof = @property syntax deskriptor ‘{ $snippet }’ je neúplný.
css-property-syntax-unknown-data-type-name = @property syntax deskriptor ‘{ $snippet }’ obsahuje neznámý název datového typu.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property inherits syntax deskriptor chybí.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property inherits deskriptor ‘{ $snippet }’ neodpovídá zadané syntaxi.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Sada pravidel ignorována kvůli špatnému selektoru.
css-selector-expected = Očekáván selektor.
css-selector-dangling-combinator = Špatně umístěný spojovník.
css-class-selector-not-identifier = Očekáván identifikátor selektoru třídy, ale nalezeno „{ $snippet }“.
css-type-selector-not-type = Očekáván název prvku nebo „*“, ale nalezeno „{ $snippet }“.
css-unknown-namespace-prefix = Neznámý prefix jmenného prostoru „{ $snippet }“.
css-attribute-name-expected = Očekáván identifikátor názvu atributu, ale nalezeno „{ $snippet }“.
css-attribute-name-or-namespace-expected = Očekáván název atributu nebo jmenného prostoru, ale nalezeno „{ $snippet }“.
css-attribute-selector-no-bar = Očekáván znak „|“, ale nalezeno „{ $snippet }“.
css-attribute-selector-unexpected-token = Neočekávaný token v selektoru atributu: „{ $snippet }“.
css-attribute-selector-bad-value = Očekáván identifikátor nebo řetězec u hodnoty v atributu selektor, ale nalezeno „{ $snippet }“.
css-pseudo-selector-bad-name = Očekáván identifikátor u pseudotřídy či pseudoprvku, ale nalezeno „{ $snippet }“.
css-pseudo-selector-end-or-user-action = Očekáván konec selektoru nebo uživatelské akce pseudotřídy po pseudoprvku, ale nalezeno „{ $snippet }“.
css-pseudo-selector-unknown = Neznámá pseudotřída či pseudoprvek „{ $snippet }“.
css-pseudo-class-argument-not-identifier = Očekáván identifikátor u parametru pseudotřídy, ale nalezeno „{ $snippet }“.
css-never-matching-host-selector = Selektor :host uvedený v ‘{ $snippet }’ není selektorem bez funkce a tedy nikdy nebude aplikovaný. Nechtěli jste na místo něho použít :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Neočekávaný operátor v seznamu médií.
css-media-query-unexpected-token = Neočekávaný token „{ $snippet }“ v seznamu médií.
css-media-query-expected-feature-name = Očekáván název vlastnosti v media query, ale nalezeno „{ $snippet }“.
css-media-query-min-max-without-value = Vlastnosti media query min- nebo max- musí obsahovat hodnotu.
css-media-query-invalid-feature-value = Nalezena neplatná hodnota vlastnosti v media query.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Hodnota poloměru ohraničení je příliš vysoká pro styl ‘dashed’ (limit je 100000 px). Vykresleno jako nepřerušované.
css-border-radius-too-large-dotted = Hodnota poloměru ohraničení je příliš vysoká pro styl ‘dotted’ (limit je 100000 px). Vykresleno jako nepřerušované.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Neplatný zápis: <{ $childTag }> nemůže být potomkem <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Neplatný zápis: Nesprávný počet potomků značky <{ $tagName }/>.
mathml-duplicate-mprescripts = Neplatný zápis: Více než jedna značka <mprescripts/> v <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Neplatný zápis: Očekáván právě jeden „base“ prvek v <mmultiscripts/>. Žádný nebyl nalezen.
mathml-sub-sup-mismatch = Neplatný zápis: Nekompletní pár v <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Chyba při parsování hodnoty „{ $value }“ v atributu „{ $attribute }“ značky <{ $tagName }/>. Atribut byl ignorován.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Chyba při parsování hodnoty „{ $value }“ v atributu „{ $attribute }“. Atribut byl ignorován.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Chyba při parsování hodnoty atributu „{ $value }“ jako délky. Atribut byl ignorován.
