-- Translated strings only: a string missing here shows in English (copy it from en.lua to translate it)
local strings = {
  SI_SHOPPINGLIST_CLEAR = "Очистить",
  SI_SHOPPINGLIST_OWN = "Вычесть имеющееся",
  SI_SHOPPINGLIST_PRINT = "Вывести",
  SI_SHOPPINGLIST_FULL = "Показать всю потребность",
  SI_SHOPPINGLIST_IMPORT = "Импорт списка",
  SI_FSL_WINDOW_TITLE = "Список покупок",
  SI_FSL_HEADER_ITEM = "ПРЕДМЕТ",
  SI_FSL_HEADER_QUANTITY = "КОЛ-ВО",
  SI_FSL_HEADER_MATERIAL = "МАТЕРИАЛ",
  SI_FSL_HEADER_NEED = "НУЖНО",
  SI_FSL_HEADER_PRICE = "ЦЕНА",
  SI_FSL_IMPORT_TITLE = "Импорт списка предметов обстановки",
  SI_FSL_IMPORT_HINT = "Вставьте строки, экспортированные из Furniture Catalogue, или ID предметов. Каждый новый создаваемый предмет добавляется один раз.",
  SI_FSL_IMPORT_DO = "Импортировать",
  SI_FSL_PRINT_TITLE = "Вывод списка покупок",
  SI_FSL_PRINT_HINT = "Каждая страница помещается в одно сообщение чата или письмо. Вставьте страницу, отправьте ее и переходите к следующей.",
  SI_FSL_PRINT_LINKS = "Ссылки на предметы",
  SI_FSL_PRINT_FURNISHINGS = "Перечислить обстановку",
  SI_FSL_PRINT_MAIL = "Страницы для писем",
  SI_FSL_PRINT_TO_CHAT = "В чат",
  SI_FSL_PRINT_TO_MAIL = "В письмо",
  SI_BINDING_NAME_SL_ADD = "Добавить в список покупок",
  SI_BINDING_NAME_SL_TOGGLE = "Открыть/закрыть список покупок",
  FSL_REQUIRES_FC = "[FurnitureShoppingList] Для работы этого аддона требуется LibFurnitureCatalogue.",
  FSL_DB_NOT_READY = "[FurnitureShoppingList] База данных каталога обстановки еще не готова.",
  FSL_NOT_VALID_ITEM = "[FurnitureShoppingList] Этот предмет нельзя создать.",
  FSL_MAIL_NOT_EMPTY = "[FurnitureShoppingList] В письме уже есть текст. Удалите его, чтобы вставить туда список.",
  FSL_PRINT_FOR = "Для:",
  FSL_ADD_TO_LIST = "Добавить в список покупок",
  SI_FSL_QUANTITY_TITLE = "Список покупок",
  SI_FSL_QUANTITY_TEXT = "Сколько нужно: <<1>>?",
  FSL_CHANGE_QUANTITY = "Изменить количество",
  FSL_REMOVE_ITEM = "Удалить из списка покупок",
  FSL_IMPORT_RESULT = "Добавлено: <<1>>, дубликатов: <<2>>, неизвестных: <<3>>, нельзя создать: <<4>>",
}

for stringId, stringValue in pairs(strings) do
  ZO_CreateStringId(stringId, stringValue)
  SafeAddVersion(stringId, 1)
end
