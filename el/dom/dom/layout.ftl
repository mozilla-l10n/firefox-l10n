# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Η ιδιότητα «coords» της ετικέτας <area shape="rect"> δεν είναι στη μορφή «left,top,right,bottom».
layout-image-map-circle-wrong-number-of-coords = Η ιδιότητα «coords» της ετικέτας <area shape="circle"> δεν είναι στη μορφή «center-x,center-y,radius».
layout-image-map-circle-negative-radius = Η ιδιότητα «coords» της ετικέτας <area shape="circle"> έχει αρνητική ακτίνα.
layout-image-map-poly-wrong-number-of-coords = Η ιδιότητα «coords» της ετικέτας <area shape="poly"> δεν είναι στη μορφή «x1,y1,x2,y2 …».
layout-image-map-poly-odd-number-of-coords = Η ιδιότητα «coords» της ετικέτας <area shape="poly"> δεν έχει την τελευταία συντεταγμένη «y» (η σωστή μορφή είναι «x1,y1,x2,y2 …»).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Αυτός ο ιστότοπος φαίνεται να χρησιμοποιεί ένα εφέ τοποθέτησης συνδεδεμένο με κύλιση. Αυτό ενδέχεται να μην λειτουργήσει καλά με το ασύγχρονο panning· δείτε το { $url } για περισσότερες λεπτομέρειες και για να συμμετάσχετε στη συζήτηση για σχετικά εργαλεία και λειτουργίες!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Κατά την απεικόνιση του στοιχείου <html>, οι χρησιμοποιούμενες τιμές των ιδιοτήτων CSS «writing-mode», «direction» και «text-orientation» στο στοιχείο <html> λαμβάνονται από τις υπολογισμένες τιμές του στοιχείου <body>, όχι από τις ίδιες τις τιμές του στοιχείου <html>. Σκεφτείτε το ενδεχόμενο να ορίσετε αυτές τις ιδιότητες στην ψευδοκλάση :root CSS. Για περισσότερες πληροφορίες, δείτε το «The Principal Writing Mode» στο { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Η αγκύρωση κύλισης απενεργοποιήθηκε σε έναν περιέκτη κύλισης εξαιτίας υπερβολικά πολλών διαδοχικών προσαρμογών ({ $adjustments }) με πολύ λίγη συνολική απόσταση (μέσος όρος: { $average } px, σύνολο: { $total } px).
layout-forced-layout-start = Η διάταξη επιβλήθηκε πριν από την πλήρη φόρτωση της σελίδας. Αν τα φύλλα μορφοποίησης δεν έχουν φορτωθεί ακόμα, αυτό ενδέχεται να προκαλέσει μια αναλαμπή του μη μορφοποιημένου περιεχομένου.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Δεν είναι δυνατή η εκτέλεση του εφέ κίνησης στον συνθέτη επειδή η περιοχή του καρέ ({ NUMBER($frameArea, useGrouping: "false") }) είναι πολύ μεγάλη σε σχέση με την περιοχή προβολής (μεγαλύτερη από { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Δεν είναι δυνατή η εκτέλεση του εφέ κίνησης στον συμμείκτη επειδή το μέγεθος του καρέ ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) είναι πολύ μεγάλο σε σχέση με την περιοχή προβολής (μεγαλύτερο από ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) ή μεγαλύτερο από τη μέγιστη επιτρεπόμενη τιμή ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Τα εφέ κίνησης του «transform» στο περιεχόμενο που περιέχει στοιχεία non-scaling-stroke δεν μπορούν να εκτελεστούν στον συνθέτη
layout-compositor-animation-warning-transform-svg = Δεν είναι δυνατή η εκτέλεση των εφέ κίνησης του «transform» σε στοιχεία με μεταμορφώσεις SVG
layout-compositor-animation-warning-transform-frame-inactive = Δεν είναι δυνατή η εκτέλεση του εφέ κίνησης στον συνθέτη επειδή το καρέ δεν επισημάνθηκε ως ενεργό για το εφέ κίνησης «transform»
layout-compositor-animation-warning-transform-blocked-by-important-rules = Το εφέ κίνησης «transform» δεν μπορεί να εκτελεστεί στο πρόγραμμα σύνθεσης, επειδή οι ιδιότητες σχετικά με το «transform» παρακάμπτονται από κανόνες !important
layout-compositor-animation-warning-opacity-frame-inactive = Δεν είναι δυνατή η εκτέλεση του εφέ κίνησης στον συνθέτη επειδή το καρέ δεν επισημάνθηκε ως ενεργό για το εφέ κίνησης «opacity»
layout-compositor-animation-warning-has-rendering-observer = Δεν είναι δυνατή η εκτέλεση του εφέ κίνησης στον συνθέτη επειδή το στοιχείο έχει παρατηρητές απεικόνισης (-moz-element ή απόκομμα/μεταμφίεση SVG)
layout-compositor-animation-warning-has-current-color = Τα εφέ κίνησης του ‘background-color’ δεν μπορούν να εκτελεστούν στο πρόγραμμα σύνθεσης με το βασικό καρέ ‘current-color’.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Η δήλωση ακυρώθηκε.
css-declaration-skipped = Έγινε μετάβαση στην επόμενη δήλωση.
css-declaration-expected = Αναμενόταν δήλωση, αλλά βρέθηκε ‘{ $snippet }’.
css-unknown-property = Άγνωστη ιδιότητα «{ $snippet }».
css-value-parsing-error = Σφάλμα στην ανάλυση της αξίας για ‘{ $snippet }’.
css-important-declaration-error = Η ιδιότητα δεν μπορεί να δηλωθεί ως !important σε αυτό το πλαίσιο.
css-unknown-at-rule = Μη αναγνωρίσιμος κανόνας @ ή σφάλμα ανάλυσης κανόνα @ «{ $snippet }».
css-namespace-unexpected-token = Μη αναμενόμενο διακριτικό εντός του @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = Αναμενόταν αναγνωριστικό για το όνομα του κανόνα @keyframes.
css-import-rule-disallowed = Οι κανόνες @import δεν είναι ακόμη έγκυροι σε κατασκευασμένα φύλλα στυλ.
css-unknown-font-face-descriptor = Άγνωστος περιγραφέας ‘{ $snippet }’ στον κανόνα @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Απουσιάζει η παράμετρος περιγραφής σύνταξης @property.
css-property-syntax-empty = Η παράμετρος περιγραφής σύνταξης @property είναι κενή.
css-property-syntax-expected-pipe = Η παράμετρος περιγραφής σύνταξης @property «{ $snippet }» περιέχει στοιχεία χωρίς σύνδεση μεταξύ τους.
css-property-syntax-invalid-name-start = Η παράμετρος περιγραφής σύνταξης @property «{ $snippet }» περιέχει ένα όνομα στοιχείου που ξεκινά με μη έγκυρο χαρακτήρα.
css-property-syntax-invalid-name = Η παράμετρος περιγραφής σύνταξης @property «{ $snippet }» περιέχει ένα όνομα στοιχείου με μη έγκυρο χαρακτήρα.
css-property-syntax-unclosed-data-type-name = Η παράμετρος περιγραφής σύνταξης @property «{ $snippet }» περιέχει ένα όνομα τύπου δεδομένων που δεν έχει κλείσει.
css-property-syntax-unexpected-eof = Η παράμετρος περιγραφής σύνταξης @property «{ $snippet }» δεν είναι πλήρης.
css-property-syntax-unknown-data-type-name = Η παράμετρος περιγραφής σύνταξης @property «{ $snippet }» περιέχει ένα άγνωστο όνομα τύπου δεδομένων.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Απουσιάζει η παράμετρος περιγραφής @property inherits.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Η παράμετρος περιγραφής @property inherits «{ $snippet }» δεν ταιριάζει με την καθορισμένη σύνταξη.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Η ομάδα κανόνων αγνοήθηκε λόγω κακής επιλογής.
css-selector-expected = Αναμένεται διαλογέας.
css-selector-dangling-combinator = Αμφιταλαντευόμενος συνδυασμός.
css-class-selector-not-identifier = Αναμενόταν αναγνωριστικό για τον επιλογέα τάξης, αλλά βρέθηκε ‘{ $snippet }’.
css-type-selector-not-type = Αναμενόταν όνομα στοιχείου ή ‘*’, αλλά βρέθηκε ‘{ $snippet }’.
css-unknown-namespace-prefix = Άγνωστο πρόθεμα χώρου ονομάτων ‘{ $snippet }’.
css-attribute-name-expected = Αναμενόταν αναγνωριστικό για το όνομα ιδιότητας, αλλά βρέθηκε ‘{ $snippet }’.
css-attribute-name-or-namespace-expected = Αναμενόταν όνομα ιδιότητας ή χώρος ονομάτων, αλλά βρέθηκε ‘{ $snippet }’.
css-attribute-selector-no-bar = Αναμενόταν ‘|’ αλλά βρέθηκε ‘{ $snippet }’.
css-attribute-selector-unexpected-token = Δεν αναμενόταν διακριτικό στον επιλογέα ιδιότητας: ‘{ $snippet }’.
css-attribute-selector-bad-value = Αναμενόταν αναγνωριστικό ή συμβολοσειρά για τιμή στον επιλογέα ιδιοτήτων, αλλά βρέθηκε ‘{ $snippet }’.
css-pseudo-selector-bad-name = Αναμενόταν αναγνωριστικό για ψευδο-τάξη ή ψευδο-στοιχείο, αλλά βρέθηκε ‘{ $snippet }’.
css-pseudo-selector-end-or-user-action = Αναμενόταν τέλος επιλογέα ή ψευδο-τάξη ενέργειας χρήστη μετά το ψευδο-στοιχείο, αλλά βρέθηκε ‘{ $snippet }’.
css-pseudo-selector-unknown = Άγνωστη ψευδο-τάξη ή ψευδο-στοιχείο ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = Αναμενόταν αναγνωριστικό για παράμετρο ψευδο-τάξης, αλλά βρέθηκε ‘{ $snippet }’.
css-never-matching-host-selector = Το εργαλείο επιλογής :host στο ‘{ $snippet }’ διαθέτει λειτουργίες και δεν θα αντιστοιχηθεί ποτέ. Μήπως θέλετε να χρησιμοποιήσετε το :host();

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Μη αναμενόμενος λειτουργός στη λίστα πολυμέσων.
css-media-query-unexpected-token = Μη αναμενόμενο σύμβολο ‘{ $snippet }’ στη λίστα πολυμέσων.
css-media-query-expected-feature-name = Αναμενόταν όνομα λειτουργίας μέσων, αλλά βρέθηκε ‘{ $snippet }’.
css-media-query-min-max-without-value = Οι λειτουργίες μέσων με min- ή max- πρέπει να έχουν τιμή.
css-media-query-invalid-feature-value = Βρέθηκε μη έγκυρη τιμή για τη λειτουργία πολυμέσων.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Η ακτίνα των ορίων είναι πολύ μεγάλη για το στυλ ‘dashed’ (το όριο είναι 100000px). Απόδοση ως στερεό.
css-border-radius-too-large-dotted = Η ακτίνα των ορίων είναι πολύ μεγάλη για το στυλ ‘dotted’ (το όριο είναι 100000px). Απόδοση ως στερεά.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Μη έγκυρη σήμανση: το <{ $childTag }> δεν επιτρέπεται ως παιδί του <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Μη έγκυρη σήμανση: εσφαλμένος αριθμός παιδιών για την ετικέτα <{ $tagName }/>.
mathml-duplicate-mprescripts = Μη έγκυρη σήμανση: περισσότερα από ένα <mprescripts/> στο <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Μη έγκυρη σήμανση: αναμενόταν ακριβώς ένα στοιχείο ως Βάση στην <mmultiscripts/>.  Δεν βρέθηκε κανένα.
mathml-sub-sup-mismatch = Μη έγκυρη σήμανση: ελλιπές ζεύγος δείκτη/εκθέτη στο <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Σφάλμα κατά την ανάλυση της τιμής «{ $value }» της ιδιότητας «{ $attribute }» στην <{ $tagName }/>.  Η ιδιότητα αγνοήθηκε.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Σφάλμα κατά την ανάλυση της τιμής «{ $value }» της ιδιότητας «{ $attribute }».  Η ιδιότητα αγνοήθηκε.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Σφάλμα κατά την ανάλυση της τιμής «{ $value }» ως μήκος της ιδιότητας MathML.  Η ιδιότητα αγνοήθηκε.
