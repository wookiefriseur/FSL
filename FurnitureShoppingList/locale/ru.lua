-- Translated strings only: a string missing here shows in English (copy it from en.lua to translate it)
local strings = {
  SI_SHOPPINGLIST_CLEAR = "Очистить",
  SI_SHOPPINGLIST_OWN = "Минус запасы",
  SI_SHOPPINGLIST_PRINT = "Вывести",
  SI_SHOPPINGLIST_FULL = "Весь объем",
  SI_SHOPPINGLIST_IMPORT = "Импорт списка",
  SI_FSL_WINDOW_TITLE = "Список покупок",
  SI_FSL_HEADER_ITEM = "ПРЕДМЕТ",
  SI_FSL_HEADER_QUANTITY = "ШТ.",
  SI_FSL_HEADER_MATERIAL = "МАТЕРИАЛ",
  SI_FSL_HEADER_NEED = "НАДО",
  SI_FSL_HEADER_SUM = "СУММА",
  SI_FSL_MANAGE = "Настроить цены",
  SI_FSL_MANAGE_HINT = "Просмотр всех ваших цен для этого сервера, включая материалы, которых нет в этом списке.",
  SI_FSL_RESET = "Сбросить все",
  SI_FSL_UNIT_PRICE = "Цена за шт.",
  SI_FSL_EDIT_PRICE = "Золото за 1 шт. <<1>> (0 или пустое поле удаляет вашу цену)",
  SI_FSL_QUOTE = "LibPrice: <<1>>",
  SI_FSL_SUM_HINT = "Надо x цена за шт. = сумма",
  SI_FSL_TOTAL = "Итого: <<1>> зол. (материалов без цены: <<2>>)",
  SI_FSL_HEADER_PRICE = "ЦЕНА",
  SI_FSL_IMPORT_TITLE = "Импорт списка обстановки",
  SI_FSL_IMPORT_HINT = "Вставьте строки, экспортированные из Furniture Catalogue, или ID предметов. Каждый новый создаваемый предмет добавляется один раз.",
  SI_FSL_IMPORT_DO = "Импортировать",
  SI_FSL_PRINT_TITLE = "Вывод списка покупок",
  SI_FSL_PRINT_HINT = "Каждая страница помещается в одно сообщение чата или письмо. Вставьте страницу, отправьте ее и переходите к следующей.",
  SI_FSL_PRINT_LINKS = "Ссылки",
  SI_FSL_PRINT_FURNISHINGS = "Обстановка",
  SI_FSL_PRINT_MAIL = "Для писем",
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
