# frozen_string_literal: true

module Types
  class InvoiceType < Types::BaseObject
    field :id, ID, null: false
    field :invoice_number, String
    field :amount_cents, Integer
    field :qty, Integer
    field :status, String
    field :stripe_id, String
    field :created_at, GraphQL::Types::ISO8601DateTime, null: false
    field :updated_at, GraphQL::Types::ISO8601DateTime, null: false
  end
end
