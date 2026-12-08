# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Memory panel, which is available from
### Browser Tools > Memory.
###
### The correct localization of this file might be to keep it in English, or another
### language commonly spoken among web developers. You want to make that choice consistent
### across the developer tools. A good criteria is the language in which you'd find the
### best documentation on web development on the web.


## Toolbar

memory-toolbar-record-call-stacks = Ierakstīt izsaukumu grēdas
memory-toolbar-record-call-stacks-tooltip =
    .title = Pārslēdz izsaukumu steku ierakstīšanu objektu izdalīšanai. Tālākie momentuzņēmumi varēs grupēt un atzīmēt objektus pēc to izsaukumu stekiem. Šī iespēja būs pieejama objektiem, kas radīti pēc šīs iespējas ieslēgšanas. Izsaukumu steku ierakstīšana prasa papildu datora jaudu.
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Grupēt pēc:
memory-toolbar-group-by-tooltip =
    .title = Mainiet objektu grupēšanu
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Atgriezties uz kopsavilkumu
memory-toolbar-viewing-individuals = ⁂ Aplūko elementus grupā

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Apstrādā…
memory-snapshot-delete-button =
    .title = Dzēst
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } momentuzņēmumi

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Bāzes līnija
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Salīdzināšana
memory-diffing-prompt-select-baseline = Izvēlieties bāzes momentuzņēmumu
memory-diffing-prompt-select-comparison = Izvēlieties momentuzņēmumu, ko salīdzināt ar bāzes versju
memory-diffing-state-error = Kļūda
memory-diffing-state-error-full = Salīdzinot momentuzņēmumus notikusi kļūda.
memory-diffing-state-taking-diff = Aprēķina atšķirību…
memory-diffing-state-taking-diff-full = Aprēķina atšķirību…
memory-diffing-state-selecting = Izvēlieties divus momentuzņēmumus ko salīdzināt
memory-diffing-state-selecting-full = Izvēlieties divus momentuzņēmumus ko salīdzināt

## Dominator tree states


## Individual objects in a group


## Heap view


## Column headers of the Aggregate, Dominators and individual objects views


## Tree items


## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

