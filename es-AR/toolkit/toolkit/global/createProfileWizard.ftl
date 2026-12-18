# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Asistente para crear perfiles
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Introducción
       *[other] Bienvenido a { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } guarda información acerca de sus opciones y preferencias en su perfil personal.
profile-creation-explanation-2 = Si está compartiendo { -brand-short-name } con otras personas bajo la misma cuenta de usuario de computadora, puede crear perfiles diferentes para mantener separada la información de cada persona. Para hacer esto, cada quien debería crear su propio perfil.
profile-creation-explanation-3 = Si usted es la única persona que utiliza { -brand-short-name } bajo esta misma cuenta de usuario de computadora, debe tener al menos un perfil. De todas maneras, si así lo desea, puede crear múltiples perfiles para guardar diferentes configuraciones y preferencias. Por ejemplo, quizás le interese tener perfiles separados para uso personal y comercial.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Para comenzar a crear su perfil, haga clic en Continuar.
       *[other] Para comenzar a crear su perfil, haga clic en Siguiente.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Conclusión
       *[other] Completando { create-profile-window2.title }
    }
profile-creation-intro = Si desea crear varios perfiles puede separarlos por su nombre. Puede usar el nombre provisto aquí o usar uno propio.
profile-prompt = Ingrese nuevo nombre de perfil:
    .accesskey = e
profile-default-name =
    .value = Usuario por defecto
profile-directory-explanation = Sus opciones de usuario, preferencias, marcadores y otros datos de usuario se guardarán en:
create-profile-choose-folder =
    .label = Seleccionar carpeta…
    .accesskey = c
create-profile-use-default =
    .label = Usar carpeta predeterminada
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Seleccione carpeta del perfil

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Haga clic en Listo para crear este nuevo perfil
       *[other] Haga clic en Finalizar para crear este nuevo perfil.
    }
create-profile-name-empty = No se permite un nombre de perfil vacío
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = El caracter "{ $character }" no está permitido en nombres de perfiles. Seleccione un nombre diferente.
create-profile-name-exists = Un perfil con ese nombre ya existe. Seleccione otro nombre.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Fallo al crear el perfil
create-profile-creation-failed-message = El perfil no puede ser creado. Probablemente la carpeta seleccionada no puede escribirse.
