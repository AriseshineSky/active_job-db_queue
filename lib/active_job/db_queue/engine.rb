module ActiveJob
  module DbQueue
    class Engine < ::Rails::Engine
      isolate_namespace ActiveJob::DbQueue
    end
  end
end
