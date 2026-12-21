# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Πέρασε κενή συμβολοσειρά στην getElementById().
dom-document-write-ignored = Αγνοήθηκε μια κλήση της document.write() από ασύγχρονα φορτωμένο εξωτερικό σενάριο.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Γράφτηκε ένα μη ισορροπημένο δέντρο με το document.write(), προκαλώντας την επανεξεργασία δεδομένων από το δίκτυο. Περισσότερες πληροφορίες: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = Το EditContext.updateCharacterBounds() δεν κλήθηκε συγχρονισμένα με τον ακροατή συμβάντων characterboundsupdate. Η διεπαφή IME ενδέχεται να μετακινείται απρόσμενα για ορισμένους χρήστες. Περισσότερες πληροφορίες: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Παράβλεψη μη υποστηριζόμενου entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Κανένα έγκυρο entryTypes· ακύρωση εγγραφής.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Το SVG <{ $tagName }> με αναγνωριστικό «{ $id }» έχει βρόχο αναφοράς.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Μια αλυσίδα αναφοράς SVG <{ $tagName }>, που είναι πολύ μεγάλη, εγκαταλείφθηκε στο στοιχείο με το αναγνωριστικό «{ $id }».
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Απρόσμενη τιμή «{ $value }» κατά την ανάλυση της ιδιότητας «{ $attribute }».
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Η οδηγία επεξεργασίας <?{ $target }?> δεν έχει καμία επίδραση εκτός του prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Η σύνδεση απορρίφθηκε κατά την απόπειρα επικοινωνίας με το { $url }.
dom-connection-interrupted = Η σύνδεση με το { $url } τερματίστηκε απρόσμενα. Ορισμένα δεδομένα ενδέχεται να μην έχουν μεταφερθεί.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό επειδή το Fullscreen API είναι απενεργοποιημένο από τις προτιμήσεις του χρήστη.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό επειδή το στοιχείο βρίσκεται σε ένα παράθυρο Document Picture-in-Picture.
dom-fullscreen-denied-hidden = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό επειδή το έγγραφο δεν είναι πλέον ορατό.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Το αίτημα για πλήρη οθόνη απορρίφθηκε επειδή το στοιχείο αιτήματος είναι στοιχείο <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό, επειδή τουλάχιστον ένα από τα στοιχεία-περιέκτες του εγγράφου δεν είναι iframe ή δεν διαθέτει την ιδιότητα «allowfullscreen».
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό, επειδή η κλήση του Element.requestFullscreen() δεν έγινε μέσα από βραχύβιο χειριστή συμβάντος χρήστη.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό, επειδή η κλήση του Element.requestFullscreen() έγινε μέσα από έναν χειριστή συμβάντος ποντικιού, που δεν προκλήθηκε από το αριστερό κουμπί του ποντικιού.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό επειδή το αιτούν στοιχείο δεν είναι <svg>, <math> ή στοιχείο HTML.
dom-fullscreen-denied-not-in-document = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό επειδή το αιτούν στοιχείο δεν βρίσκεται πλέον στο έγγραφο του.
dom-fullscreen-denied-moved-document = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό επειδή το αιτούν στοιχείο έχει μετακινήσει το έγγραφο.
dom-fullscreen-denied-lost-window = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό επειδή δεν υπάρχει πλέον παράθυρο.
dom-fullscreen-denied-popover-open = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό επειδή το στοιχείο είναι ήδη ανοικτό ως αναδυόμενο.
dom-fullscreen-denied-subdocument-fullscreen = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό επειδή ένα υπό-έγγραφο του αιτούντος εγγράφου βρίσκεται ήδη σε πλήρη οθόνη.
dom-fullscreen-denied-not-focused-tab = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό επειδή το αιτούν στοιχείο δεν βρίσκεται στην τρέχουσα εστιασμένη καρτέλα.
dom-fullscreen-denied-permissions-policy = Το αίτημα για πλήρη οθόνη δεν έγινε δεκτό λόγω των οδηγιών του Permissions Policy.
dom-fullscreen-exit-window-focus = Η πλήρης οθόνη τερματίστηκε επειδή έγινε εστίαση σε παράθυρο.
dom-fullscreen-element-removed = Η πλήρης οθόνη τερματίστηκε επειδή το στοιχείο πλήρους οθόνης αφαιρέθηκε από το έγγραφο.
