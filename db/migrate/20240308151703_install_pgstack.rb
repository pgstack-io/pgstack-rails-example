class InstallPgstack < ActiveRecord::Migration[7.2]
  def up
    execute(PgStack.migrate)
  end

  def down
    execute(PgStack.rollback)
  end
end
