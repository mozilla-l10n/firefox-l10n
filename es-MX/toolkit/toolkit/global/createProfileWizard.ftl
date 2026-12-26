# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Asistente para la creación de perfiles

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Introducción
       *[other] Bienvenido a { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } guarda información sobre tu configuración y preferencias en tu perfil personal.
profile-creation-explanation-2 = Si compartes esta copia de { -brand-short-name } con otros usuarios, puedes usar perfiles para mantener separada la información de cada usuario. Para ello, cada usuario debe crear su propio perfil.
profile-creation-explanation-3 = Si eres el único en usar esta copia de { -brand-short-name }, debes tener al menos un perfil. Si lo deseas, puedes crear múltiples perfiles para guardar diferentes configuraciones y preferencias. Por ejemplo, un perfil para el uso personal y otro para el trabajo.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Da clic en Continuar para comenzar a crear tu perfil.
       *[other] Para comenzar a crear tu perfil, haz clic en Siguiente.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Conclusión
       *[other] Completando el { create-profile-window2.title }
    }
profile-creation-intro = Si creas varios perfiles puedes distinguirlos por su nombre. Puedes asignarle este nombre o ingresar uno nuevo.
profile-prompt = Ingresa el nombre del nuevo perfil:
    .accesskey = I
profile-default-name =
    .value = Usuario predeterminado
profile-directory-explanation = Tu configuración de usuario, preferencias y otros datos relativos al usuario se guardarán en:
create-profile-choose-folder =
    .label = Elegir carpeta…
    .accesskey = c
create-profile-use-default =
    .label = Usar carpeta predeterminada
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Elegir directorio de perfil

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Da clic en Terminado para crear este perfil nuevo.
       *[other] Da clic en Finalizar para crear este perfil nuevo.
    }
create-profile-name-empty = No se permite un nombre de perfil en blanco.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = El carácter “{ $character }” no está permitido en los nombres de perfil. Por favor, elige un nombre diferente.
create-profile-name-exists = Ya existe un perfil con ese nombre. Selecciona otro.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Creación del perfil fallida
create-profile-creation-failed-message = No se ha podido crear el perfil. Es probable que la carpeta seleccionada no tenga permiso de escritura.
