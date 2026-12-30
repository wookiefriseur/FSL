-- Translated strings only: a string missing here shows in English (copy it from en.lua to translate it)
local strings = {
  SI_SHOPPINGLIST_CLEAR = "クリア",
  SI_SHOPPINGLIST_OWN = "所持数を差し引く",
  SI_SHOPPINGLIST_PRINT = "出力",
  SI_SHOPPINGLIST_FULL = "必要総数を表示",
  SI_SHOPPINGLIST_IMPORT = "リストを読み込む",
  SI_FSL_WINDOW_TITLE = "買い物リスト",
  SI_FSL_HEADER_ITEM = "アイテム",
  SI_FSL_HEADER_QUANTITY = "数量",
  SI_FSL_HEADER_MATERIAL = "素材",
  SI_FSL_HEADER_NEED = "必要数",
  SI_FSL_HEADER_PRICE = "価格",
  SI_FSL_IMPORT_TITLE = "調度品リストの読み込み",
  SI_FSL_IMPORT_HINT = "Furniture Catalogueから書き出した行、またはアイテムIDを貼り付けてください。製作可能な新規アイテムは一度だけ追加されます。",
  SI_FSL_IMPORT_DO = "読み込む",
  SI_FSL_PRINT_TITLE = "買い物リストの出力",
  SI_FSL_PRINT_HINT = "各ページはチャット1件またはメール1通に収まります。1ページを入力欄に入れて送信してから、次のページに進んでください。",
  SI_FSL_PRINT_LINKS = "アイテムリンク",
  SI_FSL_PRINT_FURNISHINGS = "調度品を一覧表示",
  SI_FSL_PRINT_MAIL = "メール用ページ",
  SI_FSL_PRINT_TO_CHAT = "チャットへ",
  SI_FSL_PRINT_TO_MAIL = "メールへ",
  SI_BINDING_NAME_SL_ADD = "買い物リストに追加",
  SI_BINDING_NAME_SL_TOGGLE = "買い物リストの表示切替",
  FSL_REQUIRES_FC = "[FurnitureShoppingList] このアドオンの動作にはLibFurnitureCatalogueが必要です。",
  FSL_DB_NOT_READY = "[FurnitureShoppingList] 調度品カタログのデータベースはまだ準備できていません。",
  FSL_NOT_VALID_ITEM = "[FurnitureShoppingList] このアイテムは製作できません。",
  FSL_MAIL_NOT_EMPTY = "[FurnitureShoppingList] メールにはすでに本文があります。リストを入れるには本文を消してください。",
  FSL_PRINT_FOR = "対象:",
  FSL_ADD_TO_LIST = "買い物リストに追加",
  SI_FSL_QUANTITY_TITLE = "買い物リスト",
  SI_FSL_QUANTITY_TEXT = "<<1>>の数量は？",
  FSL_CHANGE_QUANTITY = "数量を変更",
  FSL_REMOVE_ITEM = "買い物リストから削除",
  FSL_IMPORT_RESULT = "追加: <<1>>、重複: <<2>>、不明: <<3>>、製作不可: <<4>>",
}

for stringId, stringValue in pairs(strings) do
  ZO_CreateStringId(stringId, stringValue)
  SafeAddVersion(stringId, 1)
end
