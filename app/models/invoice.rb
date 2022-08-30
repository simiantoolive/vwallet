class Invoice < ApplicationRecord
    has_many :invoice_user
    has_many :invoice_product
end
