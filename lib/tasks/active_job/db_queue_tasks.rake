# desc "Explaining what the task does"
# task :active_job_db_queue do
#   # Task goes here
# end
namespace :active_job do
  namespace :db_queue_tasks do
    desc "placeholder task"

    task :hello do
      puts "hello from ActiveJob::DbQueue"
    end
  end
end
