require_relative "lib/active_job/db_queue/version"

Gem::Specification.new do |spec|
  spec.name        = "active_job-db_queue"
  spec.version     = ActiveJob::DbQueue::VERSION
  spec.authors     = [ "SmileintheSky" ]
  spec.email       = [ "befruitful12@gmail.com" ]
  spec.homepage    = "https://github.com/AriseshineSky/active_job-db_queue"
  spec.summary     = "Database-backed Active Job backend."
  spec.description = "Database-backed Active Job backend."
  spec.license     = "MIT"

  # Prevent pushing this gem to RubyGems.org. To allow pushes either set the "allowed_push_host"
  # to allow pushing to a single host or delete this section to allow pushing to any host.

  spec.files = Dir.chdir(File.expand_path(__dir__)) do
    Dir["{app,config,db,lib}/**/*", "MIT-LICENSE", "Rakefile", "README.md"]
  end

  spec.add_dependency "rails", ">= 8.0.2"
end
