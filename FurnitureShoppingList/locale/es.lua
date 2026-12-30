-- Translated strings only: a string missing here shows in English (copy it from en.lua to translate it)
local strings = {
  SI_SHOPPINGLIST_CLEAR = "Vaciar",
  SI_SHOPPINGLIST_OWN = "Restar lo que tienes",
  SI_SHOPPINGLIST_PRINT = "Imprimir",
  SI_SHOPPINGLIST_FULL = "Mostrar total necesario",
  SI_SHOPPINGLIST_IMPORT = "Importar lista",
  SI_FSL_WINDOW_TITLE = "Lista de la compra",
  SI_FSL_HEADER_ITEM = "OBJETO",
  SI_FSL_HEADER_QUANTITY = "CANT.",
  SI_FSL_HEADER_MATERIAL = "MATERIAL",
  SI_FSL_HEADER_NEED = "FALTA",
  SI_FSL_HEADER_PRICE = "PRECIO",
  SI_FSL_IMPORT_TITLE = "Importar una lista de muebles",
  SI_FSL_IMPORT_HINT = "Pega líneas exportadas de Furniture Catalogue o ID de objetos. Cada objeto fabricable nuevo se añade una sola vez.",
  SI_FSL_IMPORT_DO = "Importar",
  SI_FSL_PRINT_TITLE = "Imprimir lista de la compra",
  SI_FSL_PRINT_HINT = "Cada página cabe en un mensaje de chat o en un correo. Coloca una página, envíala y continúa con la siguiente.",
  SI_FSL_PRINT_LINKS = "Enlaces de objetos",
  SI_FSL_PRINT_FURNISHINGS = "Listar muebles",
  SI_FSL_PRINT_MAIL = "Páginas para correo",
  SI_FSL_PRINT_TO_CHAT = "Al chat",
  SI_FSL_PRINT_TO_MAIL = "Al correo",
  SI_BINDING_NAME_SL_ADD = "Añadir a la lista de la compra",
  SI_BINDING_NAME_SL_TOGGLE = "Mostrar/ocultar la lista de la compra",
  FSL_REQUIRES_FC = "[FurnitureShoppingList] Este addon necesita LibFurnitureCatalogue para funcionar.",
  FSL_DB_NOT_READY = "[FurnitureShoppingList] La base de datos del catálogo de muebles aún no está lista.",
  FSL_NOT_VALID_ITEM = "[FurnitureShoppingList] Este objeto no se puede fabricar.",
  FSL_MAIL_NOT_EMPTY = "[FurnitureShoppingList] El correo ya contiene texto. Bórralo para poner la lista ahí.",
  FSL_PRINT_FOR = "Para:",
  FSL_ADD_TO_LIST = "Añadir a la lista de la compra",
  SI_FSL_QUANTITY_TITLE = "Lista de la compra",
  SI_FSL_QUANTITY_TEXT = "¿Qué cantidad de <<1>>?",
  FSL_CHANGE_QUANTITY = "Cambiar cantidad",
  FSL_REMOVE_ITEM = "Quitar de la lista de la compra",
  FSL_IMPORT_RESULT = "Añadidos: <<1>>, duplicados: <<2>>, desconocidos: <<3>>, no fabricables: <<4>>",
}

for stringId, stringValue in pairs(strings) do
  ZO_CreateStringId(stringId, stringValue)
  SafeAddVersion(stringId, 1)
end
