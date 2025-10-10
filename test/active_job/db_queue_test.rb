require "test_helper"

class ActiveJob::DbQueueTest < ActiveSupport::TestCase
  test "it has a version number" do
    assert ActiveJob::DbQueue::VERSION
  end
end
