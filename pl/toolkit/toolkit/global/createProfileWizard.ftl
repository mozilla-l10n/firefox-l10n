# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Kreator nowego profilu

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Wstęp
       *[other] { create-profile-window2.title } — zapraszamy
    }
profile-creation-explanation-1 = { -brand-short-name } przechowuje informacje o ustawieniach i preferencjach użytkownika w prywatnym profilu.
profile-creation-explanation-2 = Jeżeli dzielisz tę kopię programu { -brand-short-name } z innymi użytkownikami, możesz używać profili, aby rozdzielić dane użytkowników. Aby tego dokonać, każdy użytkownik powinien mieć własny profil.
profile-creation-explanation-3 = Jeżeli jesteś jedyną osobą korzystającą z tej kopii programu { -brand-short-name }, musisz mieć przynajmniej jeden profil. Jeśli chcesz, możesz utworzyć kilka profili na własny użytek, z różnymi ustawieniami i preferencjami. Na przykład możesz mieć osobne profile: służbowy i prywatny.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Aby rozpocząć tworzenie profilu, naciśnij przycisk Kontynuuj.
       *[other] Aby rozpocząć tworzenie profilu, naciśnij przycisk Dalej.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Zakończenie
       *[other] { create-profile-window2.title } — finalizowanie
    }
profile-creation-intro = Tworzony profil musi mieć nazwę różną od już istniejących profili. Użyj nazwy podanej poniżej lub wprowadź własną.
profile-prompt = Wprowadź nazwę nowego profilu:
    .accesskey = N
profile-default-name =
    .value = Domyślny użytkownik
profile-directory-explanation = Ustawienia, preferencje oraz pozostałe dane osobiste użytkownika będą przechowywane w:
create-profile-choose-folder =
    .label = Wybierz folder…
    .accesskey = W
create-profile-use-default =
    .label = Użyj domyślnego folderu
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Wybierz folder profilu

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Naciśnij przycisk Gotowe, aby utworzyć nowy profil.
       *[other] Naciśnij przycisk Zakończ, aby utworzyć nowy profil.
    }
create-profile-name-empty = Nazwa profilu musi składać się przynajmniej z jednego znaku.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Znak „{ $character }” nie może zostać użyty w nazwie profilu. Należy wprowadzić inną nazwę.
create-profile-name-exists = Profil o podanej nazwie już istnieje. Należy wybrać inną nazwę.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Błąd tworzenia nowego profilu
create-profile-creation-failed-message = Utworzenie nowego profilu się nie powiodło, prawdopodobną przyczyną był brak praw zapisu w wybranym folderze profilu.
