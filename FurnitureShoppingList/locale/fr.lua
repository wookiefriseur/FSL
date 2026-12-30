-- Translated strings only: a string missing here shows in English (copy it from en.lua to translate it)
local strings = {
  SI_SHOPPINGLIST_CLEAR = "Vider",
  SI_SHOPPINGLIST_OWN = "Déduire le stock",
  SI_SHOPPINGLIST_PRINT = "Imprimer",
  SI_SHOPPINGLIST_FULL = "Afficher le besoin total",
  SI_SHOPPINGLIST_IMPORT = "Importer une liste",
  SI_FSL_WINDOW_TITLE = "Liste d'achats",
  SI_FSL_HEADER_ITEM = "OBJET",
  SI_FSL_HEADER_QUANTITY = "QTÉ",
  SI_FSL_HEADER_MATERIAL = "MATÉRIAU",
  SI_FSL_HEADER_NEED = "BESOIN",
  SI_FSL_HEADER_PRICE = "PRIX",
  SI_FSL_IMPORT_TITLE = "Importer une liste de meubles",
  SI_FSL_IMPORT_HINT = "Collez des lignes exportées de Furniture Catalogue ou des ID d'objets. Chaque nouvel objet fabricable est ajouté une seule fois.",
  SI_FSL_IMPORT_DO = "Importer",
  SI_FSL_PRINT_TITLE = "Imprimer la liste d'achats",
  SI_FSL_PRINT_HINT = "Chaque page tient dans un message de discussion ou un courrier. Insérez une page, envoyez-la, puis passez à la suivante.",
  SI_FSL_PRINT_LINKS = "Liens d'objets",
  SI_FSL_PRINT_FURNISHINGS = "Lister les meubles",
  SI_FSL_PRINT_MAIL = "Pages pour courrier",
  SI_FSL_PRINT_TO_CHAT = "Vers discussion",
  SI_FSL_PRINT_TO_MAIL = "Vers courrier",
  SI_BINDING_NAME_SL_ADD = "Ajouter à la liste d'achats",
  SI_BINDING_NAME_SL_TOGGLE = "Afficher/masquer la liste d'achats",
  FSL_REQUIRES_FC = "[FurnitureShoppingList] Cet addon nécessite LibFurnitureCatalogue pour fonctionner.",
  FSL_DB_NOT_READY = "[FurnitureShoppingList] La base de données du catalogue de meubles n'est pas encore prête.",
  FSL_NOT_VALID_ITEM = "[FurnitureShoppingList] Cet objet ne peut pas être fabriqué.",
  FSL_MAIL_NOT_EMPTY = "[FurnitureShoppingList] Le courrier contient déjà du texte. Effacez-le pour y placer la liste.",
  FSL_PRINT_FOR = "Pour :",
  FSL_ADD_TO_LIST = "Ajouter à la liste d'achats",
  SI_FSL_QUANTITY_TITLE = "Liste d'achats",
  SI_FSL_QUANTITY_TEXT = "Quelle quantité de <<1>> ?",
  FSL_CHANGE_QUANTITY = "Modifier la quantité",
  FSL_REMOVE_ITEM = "Retirer de la liste d'achats",
  FSL_IMPORT_RESULT = "Ajoutés : <<1>>, doublons : <<2>>, inconnus : <<3>>, non fabricables : <<4>>",
}

for stringId, stringValue in pairs(strings) do
  ZO_CreateStringId(stringId, stringValue)
  SafeAddVersion(stringId, 1)
end
