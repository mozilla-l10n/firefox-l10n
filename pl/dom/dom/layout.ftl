# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atrybut „coords” znacznika <area shape="rect"> nie jest postaci „lewy,górny,prawy,dolny”.
layout-image-map-circle-wrong-number-of-coords = Atrybut „coords” znacznika <area shape="circle"> nie jest postaci „środek-x,środek-y,promień”.
layout-image-map-circle-negative-radius = Atrybut „coords” znacznika <area shape="circle"> zawiera ujemny promień.
layout-image-map-poly-wrong-number-of-coords = Atrybut „coords” znacznika <area shape="poly"> nie jest postaci „x1,y1,x2,y2…”.
layout-image-map-poly-odd-number-of-coords = W atrybucie „coords” znacznika <area shape="poly"> brakuje ostatniej współrzędnej „y” (prawidłowy format: „x1,y1,x2,y2…”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Strona wydaje się używać efektu pozycjonowania zależnego od przewijania. Może to nie działać właściwie. Pod adresem { $url } można znaleźć szczegółowe informacje i wskazówki jak pomóc.
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Podczas wyświetlania elementu <html> wartości właściwości CSS „writing-mode”, „direction” i „text-orientation” używane na elemencie <html> są brane z wyliczonych wartości elementu <body>, nie z własnych wartości elementu <html>. Rozważ ustawienie tych właściwości na pseudoklasie CSS „:root”. Rozdział „The Principal Writing Mode” na { $url } zawiera więcej informacji
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Zakotwiczenie przewijania zostało wyłączone w kontenerze przewijania z powodu zbyt wielu wielokrotnych korekcji ({ $adjustments }) przy zbyt małej całkowitej odległości (średnia { $average } px, całkowita { $total } px).
layout-forced-layout-start = Układ został wymuszony przed pełnym wczytaniem strony. Jeśli arkusze stylów nie są jeszcze wczytane, może spowodować to miganie treści bez nałożonych stylów.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animacja nie może zostać uruchomiona w kompozytorze, ponieważ obszar ramki ({ NUMBER($frameArea, useGrouping: "false") }) jest zbyt duży w odniesieniu do „viewport“ (większy od { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animacja nie może zostać uruchomiona w kompozytorze, ponieważ rozmiar ramki ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) jest zbyt duży w odniesieniu do „viewport“ (większy od { NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) lub przekracza największą dozwoloną wartość ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animacje „transform” treści zawierających nieskalowalne kreski nie mogą zostać uruchomione w kompozytorze
layout-compositor-animation-warning-transform-svg = Animacje „transform” elementów z przekształceniami SVG nie mogą zostać uruchomione w kompozytorze
layout-compositor-animation-warning-transform-frame-inactive = Animacje nie mogą zostać uruchomione w kompozytorze, ponieważ ramka nie została oznaczona jako aktywna dla animacji „transform”
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animacje przekształceń nie mogą zostać uruchomione w kompozytorze, ponieważ właściwości związane z przekształceniami są zastępowane przez reguły „!important”
layout-compositor-animation-warning-opacity-frame-inactive = Animacje nie mogą zostać uruchomione w kompozytorze, ponieważ ramka nie została oznaczona jako aktywna dla animacji „opacity”
layout-compositor-animation-warning-has-rendering-observer = Animacje nie mogą zostać uruchomione w kompozytorze, ponieważ element ma obserwatory wyświetlania (-moz-element lub clipping/masking SVG)
layout-compositor-animation-warning-has-current-color = Animacje „background-color” nie mogą zostać uruchomione w kompozytorze za pomocą klatki kluczowej „current-color”.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Deklaracja opuszczona.
css-declaration-skipped = Przeskoczono do następnej deklaracji.
css-declaration-expected = Oczekiwano deklaracji, ale odnaleziono „{ $snippet }”.
css-unknown-property = Nieznana własność „{ $snippet }”.
css-value-parsing-error = Błąd podczas przetwarzania wartości dla „{ $snippet }”.
css-important-declaration-error = W tym kontekście nie można zadeklarować własności jako „!important”.
css-unknown-at-rule = Nierozpoznana reguła @ lub błąd przetwarzania reguły @ „{ $snippet }”.
css-namespace-unexpected-token = Nieoczekiwany token wewnątrz @namespace: „{ $snippet }”.
css-keyframes-bad-name = Oczekiwano identyfikatora dla nazwy reguły @keyframes.
css-import-rule-disallowed = Reguły @import nie są jeszcze prawidłowe w zbudowanych arkuszach stylów.
css-unknown-font-face-descriptor = Nieznany deskryptor „{ $snippet }” w regule @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Brakuje deskryptora składni @property.
css-property-syntax-empty = Deskryptor składni @property jest pusty.
css-property-syntax-expected-pipe = Deskryptor składni @property „{ $snippet }” zawiera składniki bez potoku między nimi.
css-property-syntax-invalid-name-start = Deskryptor składni @property „{ $snippet }” zawiera nazwę składnika zaczynającą się od nieprawidłowego znaku.
css-property-syntax-invalid-name = Deskryptor składni @property „{ $snippet }” zawiera nazwę składnika z nieprawidłowym znakiem.
css-property-syntax-unclosed-data-type-name = Deskryptor składni @property „{ $snippet }” zawiera niezamkniętą nazwę typu danych.
css-property-syntax-unexpected-eof = Deskryptor składni @property „{ $snippet }” jest niepełny.
css-property-syntax-unknown-data-type-name = Deskryptor składni @property „{ $snippet }” zawiera nieznaną nazwę typu danych.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Brakuje deskryptora dziedziczenia @property.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Deskryptor dziedziczenia @property „{ $snippet }” nie pasuje do podanej składni.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Zbiór reguł zignorowany z powodu błędnego selektora.
css-selector-expected = Oczekiwano selektora.
css-selector-dangling-combinator = Nieprawidłowy selektor funkcyjny.
css-class-selector-not-identifier = Oczekiwano identyfikatora dla selektora klasy, ale odnaleziono „{ $snippet }”.
css-type-selector-not-type = Oczekiwano nazwy elementu lub „*”, ale odnaleziono „{ $snippet }”.
css-unknown-namespace-prefix = Nieznany przedrostek przestrzeni nazw „{ $snippet }”.
css-attribute-name-expected = Oczekiwano identyfikatora dla nazwy atrybutu, ale odnaleziono „{ $snippet }”.
css-attribute-name-or-namespace-expected = Oczekiwano nazwy atrybutu lub przestrzeni nazw, ale odnaleziono „{ $snippet }”.
css-attribute-selector-no-bar = Oczekiwano „|”, ale odnaleziono „{ $snippet }”.
css-attribute-selector-unexpected-token = Nieoczekiwany token w selektorze atrybutu: „{ $snippet }”.
css-attribute-selector-bad-value = Oczekiwano identyfikatora lub ciągu znaków dla wartości w selektorze atrybutu, ale odnaleziono „{ $snippet }”.
css-pseudo-selector-bad-name = Oczekiwano identyfikatora dla pseudoklasy lub pseudoelementu, ale odnaleziono „{ $snippet }”.
css-pseudo-selector-end-or-user-action = Oczekiwano końca selektora lub pseudoklasy dla czynności użytkownika po pseudoelemencie, ale odnaleziono „{ $snippet }”.
css-pseudo-selector-unknown = Nieznana pseudoklasa lub pseudoelement „{ $snippet }”.
css-pseudo-class-argument-not-identifier = Oczekiwano identyfikatora dla parametru pseudoklasy, ale odnaleziono „{ $snippet }”.
css-never-matching-host-selector = Selektor :host w „{ $snippet }” nie jest pozbawiony funkcji i nigdy nie będzie pasował. Czy chodziło o :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Nieoczekiwany operator na liście mediów.
css-media-query-unexpected-token = Nieoczekiwana wartość „{ $snippet }” na liście mediów.
css-media-query-expected-feature-name = Oczekiwano nazwy cechy mediów, ale odnaleziono „{ $snippet }”.
css-media-query-min-max-without-value = Cechy mediów zaczynające się na min- i max- muszą mieć wartość.
css-media-query-invalid-feature-value = Odnaleziono nieprawidłową wartość cechy mediów.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Promień obramowania jest zbyt duży dla stylu „dashed” (limit to 100000 px), wyświetlanie jako „solid”.
css-border-radius-too-large-dotted = Promień obramowania jest zbyt duży dla stylu „dotted” (limit to 100000 px), wyświetlanie jako „solid”.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Nieprawidłowa składnia: „<{ $childTag }>” nie może być elementem potomnym „<{ $parentTag }>”.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Nieprawidłowa składnia: niewłaściwa liczba elementów podrzędnych elementu „<{ $tagName }/>”.
mathml-duplicate-mprescripts = Nieprawidłowa składnia: więcej niż jeden znacznik „<mprescripts/>” w elemencie „<mmultiscripts/>”.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Nieprawidłowa składnia: oczekiwano dokładnie jednego elementu bazowego w <mmultiscripts/>. Nie odnaleziono żadnego.
mathml-sub-sup-mismatch = Nieprawidłowa składnia: niekompletna para „subscript”-„superscript” w „<mmultiscripts/>”.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Błąd przetwarzania wartości „{ $value }” dla atrybutu „{ $attribute }” elementu „<{ $tagName }/>”. Atrybut zignorowany.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Błąd przetwarzania wartości „{ $value }” dla atrybutu „{ $attribute }”. Atrybut zignorowany.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Błąd przetwarzania wartości „{ $value }” atrybutu MathML jako długości. Atrybut zignorowany.
