# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Δεν δηλώθηκε η κωδικοποίηση χαρακτήρων του ένθετου εγγράφου. Το έγγραφο ενδέχεται να έχει διαφορετική εμφάνιση εκτός του εγγράφου που το πλαισιώνει.
html-parser-encoding-xml-decl = Η κωδικοποίηση χαρακτήρων ενός εγγράφου HTML δηλώθηκε με σύνταξη δήλωσης XML. Αυτό δεν είναι σύμφωνο με τους κανόνες και η δήλωση κωδικοποίησης με μεταετικέτα στην αρχή της κεφαλίδας είναι πιο αποδοτική.
html-parser-encoding-meta-too-late = Μια μεταετικέτα που προσπαθούσε να δηλώσει την κωδικοποίηση χαρακτήρων βρέθηκε πολύ αργά και έγινε υπόθεση της κωδικοποίησης από το περιεχόμενο. Η μεταετικέτα πρέπει να μετακινηθεί στην αρχή της κεφαλίδας του εγγράφου.
html-parser-encoding-meta-too-late-frame = Μια μεταετικέτα που προσπαθούσε να δηλώσει την κωδικοποίηση χαρακτήρων βρέθηκε πολύ αργά και χρησιμοποιήθηκε η κωδικοποίηση του γονικού εγγράφου. Η μεταετικέτα πρέπει να μετακινηθεί στην αρχή της κεφαλίδας του εγγράφου.
html-parser-encoding-meta-after-head-in-kilobyte = Η μεταετικέτα που δηλώνει την κωδικοποίηση χαρακτήρων του εγγράφου θα πρέπει να μετακινηθεί στην αρχή της κεφαλίδας του εγγράφου.
html-parser-encoding-no-decl = Η κωδικοποίηση χαρακτήρων του εγγράφου δεν δηλώθηκε, επομένως έγινε υπόθεσή της από το περιεχόμενο. Η κωδικοποίηση χαρακτήρων πρέπει να δηλωθεί στην κεφαλίδα «Content-Type HTTP» με μεταετικέτα ή σήμα σειράς byte.
html-parser-encoding-no-decl-plain = Η κωδικοποίηση χαρακτήρων του εγγράφου δεν δηλώθηκε, επομένως έγινε υπόθεσή της από το περιεχόμενο. Η κωδικοποίηση χαρακτήρων πρέπει να δηλωθεί στην κεφαλίδα «Content-Type HTTP» ή με σήμα σειράς byte.
html-parser-encoding-meta-unsupported = Μια μη υποστηριζόμενη κωδικοποίηση χαρακτήρων δηλώθηκε για το έγγραφο HTML μέσω μιας μετα-ετικέτας. Η δήλωση αγνοήθηκε.
html-parser-encoding-protocol-unsupported = Μια μη υποστηριζόμενη κωδικοποίηση χαρακτήρων δηλώθηκε στο επίπεδο πρωτοκόλλου μεταφοράς. Η δήλωση αγνοήθηκε.
html-parser-encoding-meta-utf16 = Χρησιμοποιήθηκε μια μετα-ετικέτα για να δηλώσει κωδικοποίηση χαρακτήρων UTF-16 . Αυτό όμως ερμηνεύθηκε ως δήλωση UTF-8.
html-parser-encoding-meta-user-defined = Χρησιμοποιήθηκε μια μεταετικέτα για τη δήλωση της κωδικοποίησης χαρακτήρων ως x-user-defined. Αυτό όμως ερμηνεύθηκε ως δήλωση windows-1252 για συμβατότητα με τις γραμματοσειρές παλαιού τύπου που έχουν σκόπιμα κωδικοποιηθεί με λάθος τρόπο. Αυτός ο ιστότοπος θα πρέπει να μετατραπεί σε Unicode.
html-parser-encoding-meta-replacement = Χρησιμοποιήθηκε μια μεταετικέτα για τη δήλωση μιας κωδικοποίησης που αποτελεί κίνδυνο δημιουργίας σεναρίων μεταξύ ιστοτόπων. Χρησιμοποιήθηκε η κωδικοποίηση αντικατάστασης.
html-parser-encoding-protocol-replacement = Μια κωδικοποίηση, που αποτελεί κίνδυνο σεναρίων μεταξύ ιστοτόπων, δηλώθηκε στο επίπεδο πρωτοκόλλου μεταφοράς. Χρησιμοποιήθηκε εναλλακτική κωδικοποίηση.
html-parser-encoding-detector-reload = Η κωδικοποίηση χαρακτήρων του εγγράφου δεν δηλώθηκε και η υπόθεσή της από το περιεχόμενο ήταν δυνατή μόνο πολύ αργότερα. Αυτό προκάλεσε την επαναφόρτωση του εγγράφου. Η κωδικοποίηση χαρακτήρων πρέπει να δηλωθεί στην κεφαλίδα «Content-Type HTTP» με μεταετικέτα ή σήμα σειράς byte.
html-parser-encoding-detector-reload-plain = Η κωδικοποίηση χαρακτήρων του εγγράφου δεν δηλώθηκε και η υπόθεσή της από το περιεχόμενο ήταν δυνατή μόνο πολύ αργότερα. Αυτό προκάλεσε την επαναφόρτωση του εγγράφου. Η κωδικοποίηση χαρακτήρων πρέπει να δηλωθεί στην κεφαλίδα «Content-Type HTTP» ή με σήμα σειράς byte.
html-parser-encoding-error = Η ροή byte ήταν εσφαλμένη βάσει της δηλωμένης κωδικοποίησης χαρακτήρων. Η δήλωση κωδικοποίησης χαρακτήρων μπορεί να είναι λανθασμένη.
html-parser-encoding-error-frame = Η ροή byte ήταν λανθασμένη σύμφωνα με την κωδικοποίηση χαρακτήρων που κληρονομήθηκε από το γονικό έγγραφο. Η κωδικοποίηση χαρακτήρων πρέπει να δηλωθεί στην κεφαλίδα «Content-Type HTTP», με μεταετικέτα ή με σήμα σειράς byte.
html-parser-encoding-error-frame-plain = Η ροή byte ήταν λανθασμένη σύμφωνα με την κωδικοποίηση χαρακτήρων που κληρονομήθηκε από το γονικό έγγραφο. Η κωδικοποίηση χαρακτήρων πρέπει να δηλωθεί στην κεφαλίδα «Content-Type HTTP» ή με σήμα σειράς byte.
html-parser-encoding-speculation-fail-meta = Έγινε εκ νέου ανάλυση της αρχής του εγγράφου, επειδή υπήρχαν μη-ASCII χαρακτήρες πριν από τη μεταετικέτα που δήλωσε την κρυπτογράφηση. Η ετικέτα θα πρέπει να είναι το πρώτο τέκνο της κεφαλίδας, χωρίς να προηγούνται μη-ASCII σχόλια.
html-parser-encoding-speculation-fail-xml = Έγινε εκ νέου ανάλυση της αρχής του εγγράφου, επειδή υπήρχαν μη-ASCII χαρακτήρες στο τμήμα του εγγράφου όπου απέτυχε η αναζήτηση για μεταετικέτα πριν από την επιστροφή στη σύνταξη δήλωσης XML. Θα πρέπει να χρησιμοποιηθεί μια μεταετικέτα στην αρχή της κεφαλίδας, αντί για σύνταξη δήλωσης XML.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Η αρχή του εγγράφου επανεξετάστηκε, επειδή η κωδικοποίηση ISO-2022-JP δεν είναι συμβατή με το ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Απορρίμματα μετά το «</».
html-parser-error-lt-slash-gt = Βρέθηκε «</>». Πιθανές αιτίες: το «<» χωρίς διαφυγή (η διαφυγή γίνεται με χρήση του «&lt;») ή κακογραμμένη ετικέτα τέλους.
html-parser-error-char-ref-lacks-semicolon = Η αναφορά χαρακτήρα δεν τερματίστηκε με ερωτηματικό.
html-parser-error-no-digits-in-ncr = Κανένα ψηφίο στην αναφορά του αριθμητικού χαρακτήρα.
html-parser-error-gt-in-system-id = Το «>» στο αναγνωριστικό συστήματος.
html-parser-error-gt-in-public-id = Το «>» στο δημόσιο αναγνωριστικό.
html-parser-error-nameless-doctype = Ανώνυμη δήλωση doctype.
html-parser-error-consecutive-hyphens = Οι συνεχόμενες παύλες δεν τερματίζουν σχόλια. Το «--» δεν επιτρέπεται μέσα σε σχόλιο, αλλά π.χ. το «- -» επιτρέπεται.
html-parser-error-premature-end-of-comment = Πρόωρο τέλος σχολίου. Χρησιμοποιήστε το «-->» για να τερματίσετε σωστά ένα σχόλιο.
html-parser-error-bogus-comment = Ψευδές σχόλιο.
html-parser-error-unquoted-attribute-lt = «<» σε τιμή ιδιότητας χωρίς εισαγωγικά. Πιθανή αιτία: Λείπει το «>» αμέσως πριν.
html-parser-error-unquoted-attribute-grave = «`» σε τιμή ιδιότητας χωρίς εισαγωγικά. Πιθανή αιτία: χρήση εσφαλμένου χαρακτήρα ως εισαγωγικού.
html-parser-error-unquoted-attribute-quote = Εισαγωγικό σε τιμή ιδιότητας χωρίς εισαγωγικά. Πιθανές αιτίες: Οι ιδιότητες εκτελούνται μαζί ή υπάρχει μια συμβολοσειρά ερωτήματος URL σε τιμή ιδιότητας χωρίς εισαγωγικά.
html-parser-error-unquoted-attribute-equals = «=» σε τιμή ιδιότητας χωρίς εισαγωγικά. Πιθανές αιτίες: Οι ιδιότητες εκτελούνται μαζί ή υπάρχει μια συμβολοσειρά αιτήματος URL σε τιμή ιδιότητας χωρίς εισαγωγικά.
html-parser-error-slash-not-followed-by-gt = Μια κάθετος δεν ακολουθήθηκε αμέσως από «>».
html-parser-error-no-space-between-attributes = Κανένα κενό ανάμεσα στις ιδιότητες.
html-parser-error-unquoted-attribute-start-lt = «<» στην αρχή μιας τιμής ιδιότητας χωρίς εισαγωγικά. Πιθανή αιτία: Απουσία «>» αμέσως πριν.
html-parser-error-unquoted-attribute-start-grave = «`» στην αρχή μιας τιμής ιδιότητας χωρίς εισαγωγικά. Πιθανή αιτία: χρήση εσφαλμένου χαρακτήρα ως εισαγωγικού.
html-parser-error-unquoted-attribute-start-equals = «=» στην αρχή μιας τιμής ιδιότητας χωρίς εισαγωγικά. Πιθανή αιτία: απομονωμένο διπλό ίσον.
html-parser-error-attribute-value-missing = Η τιμή της ιδιότητας λείπει.
html-parser-error-bad-char-before-attribute-name-lt = Βρέθηκε «<», ενώ αναμενόταν όνομα ιδιότητας. Πιθανή αιτία: Απουσία «>» αμέσως πριν.
html-parser-error-equals-sign-before-attribute-name = Βρέθηκε «=» ενώ αναμενόταν όνομα ιδιότητας. Πιθανή αιτία: απουσία ονόματος ιδιότητας.
html-parser-error-bad-char-after-lt = Ακατάλληλος χαρακτήρας μετά το «<». Πιθανή αιτία: «<» χωρίς διαφυγή. Δοκιμάστε το εξής: «&lt;».
html-parser-error-lt-gt = Βρέθηκε «<>». Πιθανές αιτίες: «<» χωρίς διαφυγή (διαφυγή ως «&lt;») ή κακογραμμένη ετικέτα έναρξης.
html-parser-error-processing-instruction = Βρέθηκε «<?». Πιθανή αιτία: απόπειρα χρήσης οδηγίας επεξεργασίας XML σε HTML. (Οι οδηγίες επεξεργασίας XML δεν υποστηρίζονται σε HTML.)
html-parser-error-eof-in-processing-instruction = Τέλος αρχείου μέσα σε οδηγία επεξεργασίας.
html-parser-error-invalid-first-character-of-processing-instruction-target = Μη έγκυρος πρώτος χαρακτήρας του προορισμού της οδηγίας επεξεργασίας. Η οδηγία επεξεργασίας αντιμετωπίζεται ως σχόλιο.
html-parser-error-invalid-processing-instruction-target = Μη έγκυρος χαρακτήρας στον προορισμό της οδηγίας επεξεργασίας. Η οδηγία επεξεργασίας αντιμετωπίζεται ως σχόλιο.
html-parser-error-disallowed-processing-instruction-target = Δεν επιτρέπονται τα «xml» και «xml-stylesheet» ως προορισμοί της οδηγίας επεξεργασίας. Η οδηγία επεξεργασίας αντιμετωπίζεται ως σχόλιο.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Η συμβολοσειρά μετά το «&» ερμηνεύθηκε ως αναφορά χαρακτήρα. (Το «&» ίσως έπρεπε να έχει γραφεί ως «&amp;».)
html-parser-error-not-semicolon-terminated = Η αναφορά χαρακτήρα με όνομα δεν τερματίστηκε με ερωτηματικό. (Ή το «&» έπρεπε να έχει γραφεί ως «&amp;».)
html-parser-error-no-named-character-match = Το «&» δεν ξεκίνησε μια αναφορά χαρακτήρα. (Το «&» ίσως έπρεπε να έχει γραφεί ως «&amp;».)
html-parser-error-quote-before-attribute-name = Βρέθηκαν εισαγωγικά, ενώ αναμενόταν όνομα ιδιότητας. Πιθανή αιτία: Λείπει το «=» αμέσως πριν.
html-parser-error-lt-in-attribute-name = «<» σε όνομα ιδιότητας. Πιθανή αιτία: απουσία «>» αμέσως πριν.
html-parser-error-quote-in-attribute-name = Εισαγωγικά σε όνομα ιδιότητας. Πιθανή αιτία: Λείπει κλείσιμο εισαγωγικών λίγο πιο πριν.
html-parser-error-expected-public-id = Αναμενόταν δημόσιο αναγνωριστικό, αλλά η δήλωση doctype έληξε.
html-parser-error-bogus-doctype = Ψευδής δήλωση doctype.
html-parser-maybe-error-attributes-on-end-tag = Η ετικέτα τέλους είχε ιδιότητες.
html-parser-maybe-error-slash-in-end-tag = Απομονωμένο «/» στο τέλος της ετικέτας τέλους.
html-parser-error-ncr-surrogate = Η αναφορά χαρακτήρα αναπτύσσεται σε υποκατάστατο.
html-parser-error-ncr-in-c1-range = Η αριθμητική αναφορά χαρακτήρα αναπτύχθηκε στην περιοχή ελέγχων C1.
html-parser-error-eof-in-public-id = Τέλος αρχείου μέσα σε δημόσιο αναγνωριστικό.
html-parser-error-eof-in-comment = Τέλος αρχείου μέσα σε σχόλιο.
html-parser-error-eof-in-doctype = Τέλος αρχείου εντός του doctype.
html-parser-error-eof-in-attribute-value = Βρέθηκε το τέλος του αρχείου μέσα σε τιμή ιδιότητας. Παράβλεψη ετικέτας.
html-parser-error-eof-in-attribute-name = Συναντήθηκε το τέλος του αρχείου μέσα σε όνομα ιδιότητας. Παράβλεψη ετικέτας.
html-parser-error-eof-without-gt = Βρέθηκε το τέλος του αρχείου χωρίς η προηγούμενη ετικέτα να τελειώνει σε «>». Γίνεται παράβλεψη της ετικέτας.
html-parser-error-eof-in-tag-name = Βρέθηκε το τέλος του αρχείου κατά την αναζήτηση ονόματος της ετικέτας. Παράβλεψη ετικέτας.
html-parser-error-eof-in-end-tag = Τέλος αρχείου μέσα σε ετικέτα λήξης. Παράβλεψη ετικέτας.
html-parser-error-eof-after-lt = Τέλος αρχείου μετά το «<».
html-parser-error-ncr-out-of-range = Η αναφορά χαρακτήρα είναι εκτός του επιτρεπτού εύρους Unicode.
html-parser-error-ncr-unassigned = Η αναφορά χαρακτήρα αναπτύσσεται σε σημείο μόνιμα απροσδιόριστου κώδικα.
html-parser-error-duplicate-attribute = Διπλότυπη ιδιότητα.
html-parser-error-eof-in-system-id = Τέλος αρχείου μέσα σε αναγνωριστικό συστήματος.
html-parser-error-expected-system-id = Αναμενόταν αναγνωριστικό συστήματος, αλλά η δήλωση doctype τελείωσε.
html-parser-error-missing-space-before-doctype-name = Λείπει κενό πριν από το όνομα του doctype.
html-parser-error-nested-comment = Βρέθηκε «<!--» εντός σχολίου. Πιθανή αιτία: Ένθετο σχόλιο (δεν επιτρέπεται).
html-parser-error-ncr-zero = Η αναφορά χαρακτήρα αναπτύσσεται σε μηδέν.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Κανένα κενό ανάμεσα στη λέξη-κλειδί «SYSTEM» της δήλωσης doctype και στα εισαγωγικά.
html-parser-error-no-space-between-public-and-system-ids = Κανένα κενό ανάμεσα στα δημόσια αναγνωριστικά και στα αναγνωριστικά συστήματος της δήλωσης doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Κανένα κενό ανάμεσα στη λέξη-κλειδί «PUBLIC» της δήλωσης doctype και στα εισαγωγικά.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Το δένδρο εγγράφων είναι πολύ βαθύ. Το δένδρο θα πεπλατυσθεί για να είναι βαθύ κατά 513 στοιχεία.
html-parser-error-stray-start-tag = Απομονωμένη ετικέτα έναρξης «{ $name }».
html-parser-error-stray-end-tag = Απομονωμένη ετικέτα τέλους «{ $name }».
html-parser-error-unclosed-elements = Βρέθηκε ετικέτα τέλους «{ $name }», αλλά υπήρχαν ανοικτά στοιχεία.
html-parser-error-unclosed-elements-implied = Υπονοήθηκε ετικέτα τέλους «{ $name }», αλλά υπήρχαν ανοικτά στοιχεία.
html-parser-error-unclosed-elements-cell = Ένα κελί πίνακα έκλεισε έμμεσα, αλλά υπήρχαν ανοιχτά στοιχεία.
html-parser-error-stray-doctype = Απομονωμένη δήλωση doctype.
html-parser-error-almost-standards-doctype = Σχεδόν υποδειγματική δήλωση doctype. Αναμενόταν «<!DOCTYPE html>».
html-parser-error-quirky-doctype = Ιδιόμορφη δήλωση doctype. Αναμενόταν «<!DOCTYPE html>».
html-parser-error-almost-standards-doctype-verbose = Αυτή η σελίδα βρίσκεται σε σχεδόν υποδειγματική λειτουργία. Ενδέχεται να επηρεαστεί η διάταξή της. Για την τυπική λειτουργία, χρησιμοποιήστε το «<!DOCTYPE html>».
html-parser-error-quirky-doctype-verbose = Αυτή η σελίδα βρίσκεται σε ιδιόμορφη λειτουργία. Ενδέχεται να επηρεαστεί η διάταξή της. Για την τυπική λειτουργία, χρησιμοποιήστε το «<!DOCTYPE html>».
html-parser-error-non-space-in-trailer = Μη-κενός χαρακτήρας προς το τέλος της σελίδας.
html-parser-error-non-space-after-frameset = Μη-κενό μετά το «frameset».
html-parser-error-non-space-in-frameset = Μη-κενό στο «frameset».
html-parser-error-non-space-after-body = Μη-κενός χαρακτήρας μετά το κυρίως μέρος.
html-parser-error-non-space-in-colgroup-in-fragment = Μη-κενό στο «colgroup» κατά την ανάλυση του τμήματος.
html-parser-error-non-space-in-noscript-in-head = Μη-κενός χαρακτήρας μέσα στο «noscript» μέσα στο «head».
html-parser-error-foo-between-head-and-body = Στοιχείο «{ $name }» ανάμεσα στο «head» και στο «body».
html-parser-error-start-tag-without-doctype = Βρέθηκε ετικέτα έναρξης χωρίς να προηγείται δήλωση doctype. Αναμενόταν «<!DOCTYPE html>».
html-parser-error-no-select-in-table-scope = Δεν υπάρχει «select» στην εμβέλεια του πίνακα.
html-parser-error-start-select-where-end-select-expected = Ετικέτα έναρξης «select» εκεί όπου αναμενόταν ετικέτα τέλους.
html-parser-error-start-tag-with-select-open = Ετικέτα έναρξης «{ $name }» με ανοικτό «select».
html-parser-error-bad-start-tag-in-noscript-in-head = Εσφαλμένη ετικέτα έναρξης «{ $name }» στο «noscript» στο «head».
html-parser-error-image = Βρέθηκε ετικέτα έναρξης «image».
html-parser-error-foo-seen-when-foo-open = Προβλήθηκε ετικέτα έναρξης «{ $name }», αλλά ήταν ήδη ανοικτό κάποιο στοιχείο του ίδιου τύπου.
html-parser-error-heading-when-heading-open = Μια επικεφαλίδα δεν μπορεί να είναι τέκνο άλλης επικεφαλίδας.
html-parser-error-frameset-start = Βρέθηκε ετικέτα έναρξης «frameset».
html-parser-error-no-cell-to-close = Κανένα κελί για κλείσιμο.
html-parser-error-start-tag-in-table = Βρέθηκε ετικέτα έναρξης «{ $name }» σε «table».
html-parser-error-form-when-form-open = Βρέθηκε ετικέτα έναρξης «form», αλλά υπήρχε ήδη ένα ενεργό στοιχείο «form». Δεν επιτρέπονται ένθετες φόρμες. Γίνεται παράβλεψη της ετικέτας.
html-parser-error-table-seen-while-table-open = Βρέθηκε ετικέτα έναρξης «table» αλλά το προηγούμενο στοιχείο «table» είναι ακόμα ανοικτό.
html-parser-error-start-tag-in-table-body = Ετικέτα έναρξης «{ $name }» μέσα στο σώμα του πίνακα.
html-parser-error-end-tag-seen-without-doctype = Βρέθηκε ετικέτα τέλους χωρίς να προηγείται δήλωση doctype. Αναμενόταν «<!DOCTYPE html>».
html-parser-error-end-tag-after-body = Βρέθηκε ετικέτα τέλους μετά το κλείσιμο του «body».
html-parser-error-end-tag-seen-with-select-open = Ετικέτα τέλους «{ $name }» με ανοικτό «select».
html-parser-error-garbage-in-colgroup = Απορρίμματα στο τμήμα «colgroup».
html-parser-error-end-tag-br = Ετικέτα τέλους «br».
html-parser-error-no-element-to-close-but-end-tag-seen = Δεν υπάρχει στοιχείο «{ $name }» εντός εμβέλειας, αλλά βρέθηκε ετικέτα τέλους «{ $name }».
html-parser-error-html-start-tag-in-foreign-context = Η ετικέτα έναρξης HTML «{ $name }» βρίσκεται σε περιβάλλον ξένου χώρου ονομάτων.
html-parser-error-no-table-row-to-close = Καμία γραμμή πίνακα για κλείσιμο.
html-parser-error-non-space-in-table = Μη κενοί χαρακτήρες σε λάθος θέση μέσα σε πίνακα.
html-parser-error-unclosed-children-in-ruby = Μη κλειστά τέκνα στο «ruby».
html-parser-error-start-tag-seen-without-ruby = Βρέθηκε ετικέτα έναρξης «{ $name }» χωρίς να είναι ανοικτό ένα στοιχείο «ruby».
html-parser-error-self-closing = Χρησιμοποιήθηκε σύνταξη αυτόματου κλεισίματος («/>») σε μη κενό στοιχείο HTML. Παράβλεψη της καθέτου και μεταχείριση ως ετικέτα έναρξης.
html-parser-error-no-check-unclosed-elements-on-stack = Άκλειστα στοιχεία στη στοίβα.
html-parser-error-end-tag-did-not-match-current-open-element = Η ετικέτα λήξης «{ $name }» δεν ταιριάζει με το όνομα του τρέχοντος ανοικτού στοιχείου («{ $otherName }»).
html-parser-error-end-tag-violates-nesting-rules = Η ετικέτα λήξης «{ $name }» παραβιάζει τους κανόνες ένθεσης.
html-parser-error-end-with-unclosed-elements = Βρέθηκε ετικέτα τέλους για το «{ $name }», αλλά υπήρχαν μη κλειστά στοιχεία.
html-parser-error-list-unclosed-start-tags = Μη κλειστό στοιχείο ή στοιχεία.
