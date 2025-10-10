Rails.application.routes.draw do
  mount ActiveJob::DbQueue::Engine => "/active_job-db_queue"
end
