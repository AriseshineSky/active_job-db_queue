module ActiveJob
  module DbQueue
    class ApplicationRecord < ActiveRecord::Base
      self.abstract_class = true
    end
  end
end
