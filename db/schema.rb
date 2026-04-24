ActiveRecord::Schema[7.2].define(version: 2025_09_18_171257) do
  create_table "movies", force: :cascade do |t|
    t.string "name"
    t.integer "year"
    t.string "genre"
    t.text "synopsis"
    t.string "director"
    t.float "mycine_rating"
    t.integer "my_rating"
    t.boolean "already_seen"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end
end
