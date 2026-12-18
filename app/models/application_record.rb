class ApplicationRecord < ActiveRecord::Base
  include PgStack::RecordQueryHelpers
  pgstack_change_class 'PgstackChange'

  primary_abstract_class
end
