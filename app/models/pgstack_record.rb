# frozen_string_literal: true

class PgstackRecord < ApplicationRecord
  self.abstract_class = true
  connects_to database: { writing: :pgstack, reading: :pgstack }
end
