class ProcessData43Job < ApplicationJob
  queue_as :default

  def perform(*args)
    # Do something later
  end
end
