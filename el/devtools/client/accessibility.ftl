# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Λογότυπο Προσβασιμότητας
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Η Επιθεώρηση προσβασιμότητας σάς επιτρέπει να εξετάσετε το δένδρο προσβασιμότητας της τρέχουσας σελίδας, που χρησιμοποιείται από προγράμματα ανάγνωσης οθόνης και άλλες τεχνολογίες υποβοήθησης. <a>Μάθετε περισσότερα</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Η υπηρεσία προσβασιμότητας δεν μπορεί να ενεργοποιηθεί. Είναι απενεργοποιημένη μέσω των προτιμήσεων απορρήτου των υπηρεσιών προσβασιμότητας.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Επιλέξτε προσπελάσιμο αντικείμενο από τη σελίδα
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Έλεγχος για ζητήματα:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Ρύθμιση προτιμήσεων
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Κύλιση στην προβολή
    .title = Αυτόματη κύλιση του επιλεγμένου κόμβου στην προβολή
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Τεκμηρίωση…
    .title = Μάθετε περισσότερα
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Προσομοίωση:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Εμφάνιση σειράς καρτελών
    .title = Εμφάνιση της σειράς καρτελών και του ευρετηρίου καρτελών των στοιχείων.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Κανένα
accessibility-filter-all = Όλα τα ζητήματα
accessibility-filter-contrast = Αντίθεση
accessibility-filter-keyboard = Πληκτρολόγιο
accessibility-filter-text-label = Ετικέτες κειμένου

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Πρωτανοπία (χωρίς κόκκινο)
accessibility-simulation-deuteranopia = Δευτερανοπία (χωρίς πράσινο)
accessibility-simulation-tritanopia = Τριτανοπία (χωρίς μπλε)
accessibility-simulation-contrast-loss = Απώλεια αντίθεσης
accessibility-simulation-achromatopsia = Αχρωματοψία (χωρίς χρώμα)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Τεκμηρίωση…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Δέντρο προσβασιμότητας
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Εκτύπωση σε JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Έλεγχοι προσβασιμότητας

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Ρόλος
accessibility-tree-header-name = Όνομα

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = αντίθεση
    .aria-label = προειδοποίηση αντίθεσης
    .title = Δεν πληροί τα πρότυπα WCAG για προσβάσιμο κείμενο.
accessibility-badge-keyboard = πληκτρολόγιο
    .title = Δεν πληροί τα πρότυπα WCAG για προσβασιμότητα πληκτρολογίου.
accessibility-badge-text-label = ετικέτα κειμένου
    .title = Δεν πληροί τα πρότυπα WCAG για εναλλακτικό στοιχείο κειμένου.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Έλεγχοι
accessibility-sidebar-properties-header = Ιδιότητες
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Κανένας έλεγχος για αυτόν τον κόμβο.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Μη Διαθέσιμες Πληροφορίες Προσβασιμότητας
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Κάντε κλικ για επιλογή του κόμβου στο δένδρο προσβασιμότητας
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Κάντε κλικ για επιλογή του κόμβου στην επιθεώρηση

## Color and contrast check

accessibility-contrast-header = Χρώμα και αντίθεση
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Αδυναμία υπολογισμού
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = μεγάλο κείμενο
    .title = Το κείμενο είναι 14 σημείων και έντονο ή μεγαλύτερο, ή 18 σημείων ή μεγαλύτερο.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Πληροί τα πρότυπα WCAG AA για προσβάσιμο κείμενο. <a>Μάθετε περισσότερα</a>
accessibility-contrast-annotation-aaa = Πληροί τα πρότυπα WCAG AAA για προσβάσιμο κείμενο. <a>Μάθετε περισσότερα</a>
accessibility-contrast-annotation-fail = Δεν πληροί τα πρότυπα WCAG για προσβάσιμο κείμενο. <a>Μάθετε περισσότερα</a>

## Text labels and keyboard checks

accessibility-learn-more = Μάθετε περισσότερα
accessibility-text-label-header = Ετικέτες κειμένου και ονόματα
accessibility-keyboard-header = Πληκτρολόγιο

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Προετοιμασία…
    .aria-valuetext = Προετοιμασία…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Έλεγχος { $nodeCount } κόμβου
       *[other] Έλεγχος { $nodeCount } κόμβων
    }
accessibility-progress-finishing = Ολοκλήρωση…
    .aria-valuetext = Ολοκλήρωση…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Προειδοποίηση
accessibility-fail =
    .alt = Σφάλμα
accessibility-best-practices =
    .alt = Βέλτιστες πρακτικές

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Χρησιμοποιήστε την ιδιότητα <code>alt</code> για να επισημάνετε τα στοιχεία <div>area</div> που έχουν την ιδιότητα <span>href</span>. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-dialog = Οι διάλογοι πρέπει να έχουν επισημανθεί. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-document-title = Τα έγγραφα πρέπει να έχουν ένα <code>title</code>. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-embed = Το ενσωματωμένο περιεχόμενο πρέπει να είναι επισημασμένο. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-figure = Οι αριθμοί με προαιρετικές λεζάντες πρέπει να φέρουν ετικέτα. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-fieldset = Τα στοιχεία <code>fieldset</code> πρέπει να φέρουν ετικέτα. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-fieldset-legend2 = Χρησιμοποιήστε ένα στοιχείο <code>legend</code> για να επισημάνετε ένα <span>fieldset</span>. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-form = Τα στοιχεία φόρμας πρέπει να φέρουν ετικέτα. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-form-visible = Τα στοιχεία φόρμας πρέπει να έχουν μια ορατή ετικέτα κειμένου. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-frame = Τα στοιχεία <code>frame</code> πρέπει να φέρουν ετικέτα. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-glyph = Χρησιμοποιήστε την ιδιότητα <code>alt</code> για επισήμανση στοιχείων <span>mglyph</span>. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-heading = Οι επικεφαλίδες πρέπει να φέρουν ετικέτα. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-heading-content = Οι επικεφαλίδες πρέπει να έχουν ορατό περιεχόμενο κειμένου. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-iframe = Χρησιμοποιήστε την ιδιότητα <code>title</code> για περιγραφή του περιεχομένου <span>iframe</span>. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-image = Το περιεχόμενο με εικόνες πρέπει να φέρει ετικέτα. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-interactive = Τα διαδραστικά στοιχεία πρέπει να φέρουν ετικέτα. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-optgroup-label2 = Χρησιμοποιήστε μια ιδιότητα <code>label</code> για επισήμανση ενός <span>optgroup</span>. <a>Μάθετε περισσότερα</a>
accessibility-text-label-issue-toolbar = Οι γραμμές εργαλείων πρέπει να φέρουν ετικέτα όταν υπάρχουν περισσότερες από μία γραμμές εργαλείων. <a>Μάθετε περισσότερα</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Τα στοιχεία με δυνατότητα εστίασης πρέπει να έχουν διαδραστική σημασιολογία. <a>Μάθετε περισσότερα</a>
accessibility-keyboard-issue-tabindex = Αποφύγετε τη χρήση της ιδιότητας <code>tabindex</code> μεγαλύτερης από μηδέν. <a>Μάθετε περισσότερα</a>
accessibility-keyboard-issue-action = Τα διαδραστικά στοιχεία πρέπει να μπορούν να ενεργοποιηθούν με πληκτρολόγιο. <a>Μάθετε περισσότερα</a>
accessibility-keyboard-issue-focusable = Τα διαδραστικά στοιχεία πρέπει να έχουν δυνατότητα εστίασης. <a>Μάθετε περισσότερα</a>
accessibility-keyboard-issue-focus-visible = Το στοιχείο με δυνατότητα εστίασης ενδέχεται να μην έχει το στιλ εστίασης. <a>Μάθετε περισσότερα</a>
accessibility-keyboard-issue-mouse-only = Τα στοιχεία με δυνατότητα κλικ πρέπει να έχουν δυνατότητα εστίασης και διαδραστική σημασιολογία. <a>Μάθετε περισσότερα</a>
