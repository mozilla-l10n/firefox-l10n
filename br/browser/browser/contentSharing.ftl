# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Variables
##   $count (number) - The number of tabs

content-sharing-modal-more-tabs =
    { $count ->
        [one] +{ $count } ouzhpenn
        [two] +{ $count } ouzhpenn
        [few] +{ $count } ouzhpenn
        [many] +{ $count } ouzhpenn
       *[other] +{ $count } ouzhpenn
    }
content-sharing-tabs-title =
    { $count ->
        [one] { $count } ivinell
        [two] { $count } ivinell
        [few] { $count } ivinell
        [many] { $count } ivinell
       *[other] { $count } ivinell
    }
content-sharing-modal-copy-link =
    .label = Eilañ an ere
content-sharing-modal-link-copied =
    .label = Ere eilet
content-sharing-modal-sign-in-2 =
    .label = Kennaskit evit rannañ
content-sharing-modal-title-2 = Rannit ar pajennoù-mañ gant n’eus forzh piv
# Variables:
#   $count (Number) - The maximum number of pages a user can share at one time
content-sharing-modal-too-many-pages =
    .heading =
        { $count ->
            [one] Rannet ho peus { $count } bajenn
            [two] Rannet ho peus { $count } bajenn
            [few] Rannet ho peus { $count } fajenn
            [many] Rannet ho peus { $count } fajenn
           *[other] Rannet ho peus { $count } pajenn
        }
    .message = Klaskit en-dro pa vo diamzeret unan eus ho pajennoù.
