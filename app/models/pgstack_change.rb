# frozen_string_literal: true

class PgstackChange < PgstackRecord
  include PgStack::ChangeQueryHelpers
  self.table_name = 'changes'
end
