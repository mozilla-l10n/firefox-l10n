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

memory-toolbar-record-call-stacks = કોલ સ્ટેક્સ નોંધ કરો
memory-toolbar-record-call-stacks-tooltip =
    .title = ઑબ્જેક્ટ ફાળવવામાં આવે ત્યારે કૉલ સ્ટેકની રેકોર્ડીંગને ટૉગલ કરો. અનુગામી સ્નેપશોટ્સ કોલ સ્ટેક્સ દ્વારા જૂથ અને લેબલ ઑબ્જેક્ટ્સ સમક્ષ રજુ કરવાનો પ્રયત્ન કરશે, પરંતુ આ ઑપ્શન્સને ટૉગલ કર્યા પછી બનાવેલા ઑબ્જેક્ટ્સ સાથે જ. રેકોર્ડિંગ કોલ સ્ટેક્સમાં પ્રભાવ ઓવરહેડ છે.
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = દ્વારા જૂથ:
memory-toolbar-group-by-tooltip =
    .title = વસ્તુઓને કેવી રીતે જૂથબદ્ધ કરવામાં આવે છે તે બદલો
memory-census-display-type =
    .title = જૂથ વસ્તુઓ તેમના પ્રકાર દ્વારા
memory-census-display-call-stack =
    .title = જયારે ઑબ્જેક્ટ ફાળવવામાં આવ્યા ત્યારે JavaScript સ્ટૅક દ્વારા ગ્રુપ આઇટમ નોંધવામાં આવી
memory-census-display-inverted-call-stack =
    .title = જ્યારે ઑબ્જેક્ટ બનાવવામાં આવી હતી ઊંધી JavaScript કૉલ સ્ટેક દ્વારા જૂથ વસ્તુઓ રેકોર્ડ કરવામા આવી
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = આના દ્વારા લેબલ કરો:
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = એકત્રીકરણ પર પાછા જાઓ
memory-toolbar-viewing-individuals = જૂથમાં વ્યક્તિઓ જોઈ રહ્યાં છે

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = પ્રક્રિયા ચાલુ છે…
memory-snapshot-delete-button =
    .title = રદ કરો
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = સ્નેપશોટ સંગ્રહો
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = સ્નેપશોટ આયાત કરો
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } સ્નેપશોટ

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = સ્નેપશોટ સાચવી રહ્યું છે…
memory-snapshot-state-saving-full = સ્નેપશોટ સાચવી રહ્યું છે…
memory-snapshot-state-importing = સ્નેપશોટ આયાત કરી રહ્યું છે…
memory-snapshot-state-reading = સ્નેપશોટનુ વાંચન કરી રહ્યુ છે…
memory-snapshot-state-reading-full = સ્નેપશોટનુ વાંચન…
memory-snapshot-state-saving-census = અહેવાલ સાચવી રહ્યું છે…
memory-snapshot-state-saving-census-full = એકંદર અહેવાલ બનાવો…
memory-snapshot-state-saving-tree-map = વૃક્ષનો નકશો સાચવી રહ્યું છે…
memory-snapshot-state-saving-tree-map-full = શાખા નકશો સાચવી રહ્યું છે…
memory-snapshot-state-error = ભૂલ
memory-snapshot-state-error-full = આ સ્નેપશોટ પર પ્રક્રિયા કરવામાં ભૂલ આવી હતી.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = આધારરેખા
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = સરખામણી
memory-diffing-prompt-select-baseline = આધારરેખા સ્નેપશોટ પસંદ કરો
memory-diffing-prompt-select-comparison = આધારરેખાથી તુલના કરવા માટે સ્નેપશોટ પસંદ કરો
memory-diffing-state-error = ભૂલ
memory-diffing-state-error-full = આધારરેખાની સરખામણી કરતી વખતે ભૂલ આવી હતી.
memory-diffing-state-taking-diff = તફાવત ગણતરી કરી રહ્યુ છે…
memory-diffing-state-taking-diff-full = તફાવત ગણતરી કરી રહ્યુ છે…
memory-diffing-state-selecting = તુલના કરવા માટે બે સ્નેપશોટ પસંદ કરો
memory-diffing-state-selecting-full = તુલના કરવા માટે બે સ્નેપશોટ પસંદ કરો

## Dominator tree states

memory-dominator-tree-state-computing = શાસક વહીવટકર્તાઓ અહેવાલ બનાવી રહ્યા છે…
memory-dominator-tree-state-computing-full = શાસકનો અહેવાલ બનાવાય છે…
memory-dominator-tree-state-fetching = માપ ગણતરી કરી રહ્યુ છે…
memory-dominator-tree-state-fetching-full = કમ્પ્યુટિંગ શાસકની જાળવણી કરેલ કદ…
memory-dominator-tree-state-incremental-fetching = લાવી રહ્યુ છે…
memory-dominator-tree-state-incremental-fetching-full = વધુ લાવી રહ્યુ છે…
memory-dominator-tree-state-error = ભૂલ
memory-dominator-tree-state-error-full = શાસક શાખા પ્રક્રિયા કરતી વખતે એક ભૂલ આવી હતી

## Individual objects in a group

memory-individuals-state-error = ભૂલ
memory-individuals-state-error-full = જૂથમાં વ્યક્તિઓને લાવતી વખતે ભૂલ આવી હતી
memory-individuals-state-fetching = લાવી રહ્યુ છે…
memory-individuals-state-fetching-full = જૂથમાં વ્યક્તિઓનું આનયન કરવું…

## Heap view

memory-heap-no-difference = આધારરેખા અને સરખામણી વચ્ચે કોઈ તફાવત નથી.
# Displayed when no objects match the filter.
memory-heap-none-match = કોઈ મેળ નથી.
memory-heap-empty = ખાલી.
memory-heap-no-allocation-stacks = કોઈ કૉલ સ્ટેક મળ્યા નથી. સ્નેપશોટ લેવા પહેલાં કૉલ સ્ટેક્સને રેકોર્ડ કરો.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = બાઇટ્સ
    .title = પેટા જૂથોને બાદ કરતાં, આ જૂથ દ્વારા લેવાયેલ બાઇટ્સની સંખ્યા
memory-heap-field-count = ગણો
    .title = પેટા જૂથોને બાદ કરતાં, આ જૂથમાં પહોંચવા યોગ્ય વસ્તુઓની સંખ્યા
memory-heap-field-total-bytes = કુલ બાઇટ્સ
    .title = ઉપ જૂથ સહિત, આ જૂથ દ્વારા લેવામાં આવેલા બાઇટ્સની સંખ્યા
memory-heap-field-total-count = કુલ ગણતરી
    .title = ઉપ જૂથ સહિત, આ જૂથમાં પહોંચવા યોગ્ય વસ્તુઓની સંખ્યા
memory-heap-field-name = સમૂહ
    .title = આ સમૂહનુ નામ
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = રાખેલું કદ (બાઇટ્સ)
    .title = ઑબ્જેક્ટના કદનું સરવાળો, અને અન્ય તમામ ઓબ્જેક્ટોનાં કદ તેના દ્વારા જીવંત રાખતા હતા
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = છીછરું કદ (બાઇટ્સ)
    .title = ઑબ્જેક્ટનું કદ પોતે જ
memory-dominator-tree-field-label = શાસક
    .title = મેમરીમાં ઓબ્જેક્ટ માટેનું લેબલ
memory-individuals-field-node = નોડ
    .title = સ્નેપશોટમાં વ્યક્તિગત બિંદુ

## Tree items


## Retaining paths

memory-shortest-paths-header = પાથ જાળવો (કચરાના સંકલનકાર મૂળમાંથી)
memory-shortest-paths-select-node = તે જાળવવા પાથને જોવા માટે આઇટમ પસંદ કરો

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

