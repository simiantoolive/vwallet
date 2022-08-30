# frozen_string_literal: true

module Types
  class InvoiceUserType < Types::BaseObject
    field :id, ID, null: false
    field :invoice_id, Integer, null: false
    field :name, String
    field :email, String
    field :stripe_id, String
    field :created_at, GraphQL::Types::ISO8601DateTime, null: false
    field :updated_at, GraphQL::Types::ISO8601DateTime, null: false
  end
end
