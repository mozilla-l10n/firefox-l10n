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

memory-toolbar-record-call-stacks = Խմբավորել ըստ՝
memory-toolbar-record-call-stacks-tooltip =
    .title = Միացրեք զանգի ձայնագրությունը այն ժամանակ, երբ առարկան հատկացվել է։ Հետագայ նկարահանումները կկարողանան խմբագրել և պիտակաւորել առարկաները զանգի պաստառներով, բայց միայն այն տարբերակներով, որոնք ստեղծուել են այս տարբերակն անցնելուց յետոյ։ Զանգի փորագրերը ձայնագրելու գործընթացն ունի գերակատարում։
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Խմբավորել ըստ.
memory-toolbar-group-by-tooltip =
    .title = Փոխել առարկաների խմբավորման եղանակը
memory-census-display-type =
    .title = Խմբավորել բաղադրիչները ըստ իրենց տեսակի
memory-census-display-call-stack =
    .title = Խմբավորել տարրերը ըստ JavaScript-ի առարկաների հատկացման գրանցումների գրասեղանում
memory-census-display-inverted-call-stack =
    .title = Խմբային իրերը ըստ JavaScript֊ի վերածված զանգի պատյանով, արձանագրվել են առարկայի ստեղծման ժամանակ
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Պիտակավորել ըստ՝
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Վերադառնալ միացմանը
memory-toolbar-viewing-individuals = ⁂ Խմբում անհատների դիտում

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Ընթացքում է...
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name }-ի ճեպապատկերներ

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Պահել ճեպապատկերը…
memory-snapshot-state-saving-full = Պահել էկրանի ճեպապատկերը…
memory-snapshot-state-importing = Ներմուծել ճեպապատկերը…
memory-snapshot-state-reading = Ճեպապատկերի ընթերցում…
memory-snapshot-state-reading-full = Ճեպապատկերի ընթերցում…
memory-snapshot-state-saving-census = Զեկույցի պահում…
memory-snapshot-state-saving-census-full = Ընդհանուր հաշվետվության ստեղծում…
memory-snapshot-state-saving-tree-map = Ծառի քարտեզի պահում…
memory-snapshot-state-saving-tree-map-full = Ծառի քարտեզի պահում…
memory-snapshot-state-error = Սխալ
memory-snapshot-state-error-full = Այս ճեպապատկերը մշակելիս սխալ է տեղի ունեցել։

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Հիմնագիծ
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Համեմատություն
memory-diffing-prompt-select-baseline = Ընտրել հիմնագծի ճեպապատկերը
memory-diffing-prompt-select-comparison = Ընտրեք ճեպապատկերը՝ համեմատելու ելակետայինին
memory-diffing-state-error = Սխալ
memory-diffing-state-error-full = Պատահական ճեպապատկերները համեմատելիս սխալ տեղի ունեցավ։
memory-diffing-state-taking-diff = Հաշվում է տարբերությունը…
memory-diffing-state-taking-diff-full = Հաշվում է տարբերությունը…
memory-diffing-state-selecting = Համեմատության համար ընտրեք երկու ճեպապատկեր
memory-diffing-state-selecting-full = Համեմատության համար ընտրել երկու ճեպապատկեր

## Dominator tree states

memory-dominator-tree-state-computing = Գերիշխող զեկույցների ստեղծում…
memory-dominator-tree-state-computing-full = Գերիշխող զեկույցների ստեղծում…
memory-dominator-tree-state-fetching = Հաշվարկների չափերը…
memory-dominator-tree-state-fetching-full = Հաշվարկելով գերիշխողի պահված չափերը…
memory-dominator-tree-state-incremental-fetching = Ստացում…
memory-dominator-tree-state-incremental-fetching-full = Ստանալ ավելին…
memory-dominator-tree-state-error = Սխալ
memory-dominator-tree-state-error-full = Գերիշխող ծառը մշակելիս սխալ է տեղի ունեցել

## Individual objects in a group

memory-individuals-state-error = Սխալ
memory-individuals-state-error-full = Անհատների ստացման ժամանակ խմբում առաջացավ սխալ
memory-individuals-state-fetching = Ստացում…
memory-individuals-state-fetching-full = Անհատների ստացում խմբում…

## Heap view

memory-heap-no-difference = Եզրակացության և համեմատության միջև տարբերություն չկա։
# Displayed when no objects match the filter.
memory-heap-none-match = Համընկումներ չկան:
memory-heap-empty = Դատարկ.
memory-heap-no-allocation-stacks = Զանգի շեղջեր չեն գտնվել։ Ձայնագրեք զանգի շեղջերը մինչ ճեպապատկերելը։

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Բայթեր
    .title = Այս խմբի կողմից ձեռնարկված բայթերի քանակը, բացառությամբ ենթախմբերի
memory-heap-field-count = Քանակ
    .title = Այս խմբում հասանելի առարկաների քանակը, բացառությամբ ենթախմբերի
memory-heap-field-total-bytes = Ընդամենը բայթ
    .title = Այս խմբի կողմից վերցված բայթերի քանակը, ներառյալ ենթախմբերը
memory-heap-field-total-count = Ընդամենը
    .title = Այս խմբում հասանելի առարկաների քանակը, ներառյալ ենթախմբերը
memory-heap-field-name = Խումբ
    .title = Այս խմբի անվանումը
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Պահման չափ (բայթ)
    .title = Ինքնին առարկայի չափի գումարը և դրանով ողջ մնացած բոլոր առարկաների չափերը պահել ըստ իրեն
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Հիշողության մաքուր ծավալ (բայթ)
    .title = Ինքնին առարկայի չափը
memory-dominator-tree-field-label = Գերակշռող
    .title = Հիշողության մեջ գտնվող առարկայի պիտակը
memory-individuals-field-node = Հանգույց
    .title = Ճեպապատկերում անհատական հանգույց

## Tree items


## Retaining paths

memory-shortest-paths-header = Պահման ուղիներ (Աղբի Հավաքական Արմատներից)
memory-shortest-paths-select-node = Պահման ուղիները դիտելու համար ընտրեք մի տարր

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

