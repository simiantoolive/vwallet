class CreateInvoices < ActiveRecord::Migration[7.0]
  def change
    create_table :invoices do |t|
      t.string :invoice_number
      t.integer :amount_cents
      t.integer :qty
      t.string :status
      t.string :stripe_id

      t.timestamps
    end
  end
end
