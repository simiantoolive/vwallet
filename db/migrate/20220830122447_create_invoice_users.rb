class CreateInvoiceUsers < ActiveRecord::Migration[7.0]
  def change
    create_table :invoice_users do |t|
      t.references :invoice, null: false, foreign_key: true
      t.string :name
      t.string :email
      t.string :stripe_id

      t.timestamps
    end
  end
end
