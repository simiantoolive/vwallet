class InvoiceUser < ApplicationRecord
  belongs_to :invoice
  has_many :invoice_product
end
