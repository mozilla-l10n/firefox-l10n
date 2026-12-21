# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L’attribut « coords » de la balise <area shape="rect"> n’est pas au format « gauche,haut,droite,bas ».
layout-image-map-circle-wrong-number-of-coords = L’attribut « coords » de la balise <area shape="circle"> n’est pas au format « centre-x,centre-y,rayon ».
layout-image-map-circle-negative-radius = L’attribut « coords » de la balise <area shape="circle"> a un rayon négatif.
layout-image-map-poly-wrong-number-of-coords = L’attribut « coords » de la balise <area shape="poly"> n’est pas au format « x1,y1,x2,y2 … ».
layout-image-map-poly-odd-number-of-coords = L’attribut « coords » de la balise <area shape="poly"> ne contient pas la dernière coordonnée « y » (le format correct est « x1,y1,x2,y2 … »).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Ce site semble utiliser un effet de positionnement lié au défilement. Cet effet pourrait ne pas fonctionner correctement avec le défilement asynchrone. Consultez { $url } pour obtenir davantage de détails ou discuter des outils et des fonctionnalités liés.
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Lors du rendu de l’élément <html>, les valeurs utilisées des propriétés CSS « write-mode », « direction » et « text-orientation » sur l’élément <html> sont extraites des valeurs calculées de l’élément <body>, et non à partir des valeurs propres à l’élément <html>. Envisagez de définir ces propriétés sur la pseudo-classe CSS :root. Pour plus d’informations, voir « Le mode d’écriture principal » dans { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = L’ancrage de défilement a été désactivé dans un conteneur de défilement en raison de trop nombreux ajustements consécutifs ({ $adjustments }) avec une distance totale trop petite ({ $average } px en moyenne, { $total } px au total).
layout-forced-layout-start = La mise en page a été forcée avant le chargement complet de la page. Si les feuilles de style ne sont pas encore chargées, cela peut provoquer un flash de contenu non stylisé.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = L’animation ne peut pas être exécutée sur le compositeur, car la zone du cadre ({ NUMBER($frameArea, useGrouping: "false") }) est trop grande par rapport à la fenêtre d’affichage (plus grande que { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = L’animation ne peut pas être exécutée sur le compositeur, car la zone du cadre ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) est trop grande par rapport à la fenêtre d’affichage (plus grande que ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ou est plus grande que la valeur maximale autorisée ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Les animations « transform » sur du contenu comportant des éléments non-scaling-stroke ne peuvent pas être exécutées sur le compositeur
layout-compositor-animation-warning-transform-svg = Les animations « transform » sur des éléments comportant des transformations SVG ne peuvent pas être exécutées sur le compositeur
layout-compositor-animation-warning-transform-frame-inactive = L’animation ne peut pas être exécutée sur le compositeur, car le cadre n’a pas été marqué actif pour les animations « transform »
layout-compositor-animation-warning-transform-blocked-by-important-rules = Impossible d’exécuter l’animation « transform » sur le compositeur, car les propriétés liées à « transform » sont remplacées par des règles !important
layout-compositor-animation-warning-opacity-frame-inactive = L’animation ne peut pas être exécutée sur le compositeur, car le cadre n’a pas été marqué actif pour les animations « opacity »
layout-compositor-animation-warning-has-rendering-observer = L’animation ne peut pas être exécutée sur le compositeur, car l’élément possède des observateurs de rendu (« -moz-element » ou « SVG clipping/masking »)
layout-compositor-animation-warning-has-current-color = Les animations de « background-color » ne peuvent pas être exécutées sur le compositeur avec l’image-clé « current-color ».
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Les animations d’une ancre potentielle et de ses éléments ancêtres ne peuvent pas être exécutées par le compositeur

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Erreur lors de l’analyse du CSS.
css-declaration-dropped = Déclaration abandonnée.
css-declaration-skipped = Passage à la déclaration suivante.
css-declaration-expected = Déclaration attendue, mais « { $snippet } » trouvé.
css-unknown-property = Propriété « { $snippet } » inconnue.
css-value-parsing-error = Erreur d’analyse de la valeur pour « { $snippet } ».
css-important-declaration-error = La propriété ne peut pas être déclarée comme !important dans ce contexte.
css-unknown-at-rule = Règle @ non reconnue ou erreur d’analyse de la règle « { $snippet } ».
css-namespace-unexpected-token = Token inattendu au sein de @namespace : « { $snippet } ».
css-keyframes-bad-name = Identificateur attendu pour le nom de la règle @keyframes.
css-import-rule-disallowed = Les règles @import ne sont pas encore valides dans les feuilles de style construites.
css-unknown-font-face-descriptor = Descripteur « { $snippet } » inconnu dans la règle @font-face.
css-unknown-view-transition-descriptor = Descripteur « { $snippet } » inconnu dans la règle @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Le descripteur de syntaxe @property est manquant.
css-property-syntax-empty = Le descripteur de syntaxe @property est vide.
css-property-syntax-expected-pipe = Le descripteur de syntaxe @property « { $snippet } » contient plusieurs composants sans caractère « | » (pipe) entre eux.
css-property-syntax-invalid-name-start = Le descripteur de syntaxe @property « { $snippet } » contient un nom de composant qui commence par un caractère invalide.
css-property-syntax-invalid-name = Le descripteur de syntaxe @property « { $snippet } » contient un nom de composant avec un caractère invalide.
css-property-syntax-unclosed-data-type-name = Le descripteur de syntaxe @property « { $snippet } » contient un nom de type de données non fermé.
css-property-syntax-unexpected-eof = Le descripteur de syntaxe @property « { $snippet } » est incomplet.
css-property-syntax-unknown-data-type-name = Le descripteur de syntaxe @property « { $snippet } » contient un nom de type de données inconnu.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Le descripteur @property inherits est manquant.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Le descripteur @property inherits « { $snippet } » ne correspond pas à la syntaxe spécifiée.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Jeu de règles ignoré suite à un mauvais sélecteur.
css-selector-expected = Sélecteur attendu.
css-selector-dangling-combinator = Combinateur bloquant.
css-class-selector-not-identifier = Identifiant pour un sélecteur de classe attendu, mais « { $snippet } » trouvé.
css-type-selector-not-type = Nom d’élément ou « * » attendu, mais « { $snippet } » trouvé.
css-unknown-namespace-prefix = Préfixe d’espace de noms « { $snippet } » inconnu.
css-attribute-name-expected = Identifiant pour un nom d’attribut attendu, mais « { $snippet } » trouvé.
css-attribute-name-or-namespace-expected = Nom d’attribut ou espace de noms attendu, mais « { $snippet } » trouvé.
css-attribute-selector-no-bar = « | » attendu, mais « { $snippet } » trouvé.
css-attribute-selector-unexpected-token = Token inattendu dans un sélecteur d’attribut : « { $snippet } ».
css-attribute-selector-bad-value = Identifiant ou chaîne pour la valeur attendu dans un sélecteur d’attribut, mais « { $snippet } » trouvé.
css-pseudo-selector-bad-name = Identifiant pour pseudo-classe ou pseudo-élément attendu, mais « { $snippet } » trouvé.
css-pseudo-selector-end-or-user-action = Fin de sélecteur ou pseudo-classe d’action utilisateur attendu après un pseudo-élément mais « { $snippet } » trouvé.
css-pseudo-selector-unknown = Pseudo-classe ou pseudo-élément « { $snippet } » inconnu.
css-pseudo-class-argument-not-identifier = Identifiant pour paramètre de pseudo-classe attendu, mais « { $snippet } » trouvé.
css-never-matching-host-selector = Le sélecteur :host dans « { $snippet } » n’est pas sans caractéristiques et ne correspondra jamais à rien. Peut-être aviez-vous l’intention d’utiliser :host() ?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Opérateur inattendu dans la liste des médias.
css-media-query-unexpected-token = Jeton inattendu « { $snippet } » dans la liste des médias.
css-media-query-expected-feature-name = Nom de fonctionnalité média attendue, mais « { $snippet } » trouvé.
css-media-query-min-max-without-value = Les fonctionnalités média avec min- ou max- doivent avoir une valeur.
css-media-query-invalid-feature-value = Valeur non valide trouvée pour la fonctionnalité de média.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = La valeur de border radius est trop importante pour le style « dashed » (la limite est 100000 px). Le rendu sera effectué avec le style « solid ».
css-border-radius-too-large-dotted = La valeur de border radius est trop importante pour le style « dotted » (la limite est 100000 px). Le rendu sera effectué avec le style « solid ».

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Balisage non valide : <{ $childTag }> ne peut pas être un enfant de <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Balisage non valide : le nombre d’enfants de la balise <{ $tagName }/> est incorrect.
mathml-duplicate-mprescripts = Balisage non valide : plus d’une balise <mprescripts/> dans <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Balisage non valide : un seul élément utilisé comme base attendu dans <mmultiscripts/>. Aucun trouvé.
mathml-sub-sup-mismatch = Balisage non valide : la paire subscript/superscript est incomplète dans <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Erreur dans l’analyse de la valeur « { $value } » pour l’attribut « { $attribute } » de <{ $tagName }/>. Attribut ignoré.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Erreur dans l’analyse de la valeur « { $value } » pour l’attribut « { $attribute } ». Attribut ignoré.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Erreur dans l’analyse de la valeur de l’attribut MathML « { $value } » en tant que longueur. Attribut ignoré.
