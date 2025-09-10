class ProcessData13Job < ApplicationJob
  queue_as :default

  def perform(*args)
    # Do something later
  end
end
