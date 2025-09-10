# generate_dummies.rb
# Target: 100k+ lines of code and 30k assertions for Rails test performance

require 'fileutils'
require 'erb'

# Configuration for performance testing
NUM_MODELS = 1000        # Each model ~15 lines = 15k lines
NUM_CONTROLLERS = 800    # Each controller ~25 lines = 20k lines
NUM_HELPERS = 500        # Each helper ~10 lines = 5k lines
NUM_JOBS = 300          # Each job ~15 lines = 4.5k lines
NUM_MAILERS = 200       # Each mailer ~20 lines = 4k lines
ASSERTIONS_PER_TEST = 15 # 30k assertions across all tests
TESTS_PER_MODEL = 20    # Multiple test methods per model

puts "Generating large Rails app for performance testing..."
puts "Target: 100k+ lines of code, 30k assertions"

# Generate models with comprehensive tests
(1..NUM_MODELS).to_enum.with_index(1) do |_, i|
  puts "Generating Model#{i}..." if i % 100 == 0

  # Generate model
  model_content = <<~RUBY
    class Model#{i} < ApplicationRecord
      validates :name, presence: true, length: { minimum: 2, maximum: 100 }
      validates :description, presence: true
      validates :email, format: { with: URI::MailTo::EMAIL_REGEXP }
      validates :age, numericality: { greater_than: 0, less_than: 150 }
    #{'  '}
      scope :active, -> { where(active: true) }
      scope :by_name, ->(name) { where("name ILIKE ?", "%\#{name}%") }
    #{'  '}
      before_save :normalize_name
      after_create :send_welcome_email
    #{'  '}
      def full_info
        "\#{name} - \#{description}"
      end
    #{'  '}
      private
    #{'  '}
      def normalize_name
        self.name = name.strip.titleize if name.present?
      end
    #{'  '}
      def send_welcome_email
        # ModelMailer.welcome_email(self).deliver_later
      end
    end
  RUBY

  File.write("app/models/model#{i}.rb", model_content)

  # Generate comprehensive test with many assertions
  test_content = <<~RUBY
    require "test_helper"

    class Model#{i}Test < ActiveSupport::TestCase
      def setup
        @model = Model#{i}.new(
          name: "Test Name #{i}",
          description: "Test description for model #{i}",
          email: "test#{i}@example.com",
          age: 25,
          active: true
        )
      end
    #{'  '}
      #{(1..TESTS_PER_MODEL).map { |j|# {' '}
        <<~TEST
          test "validation test #{j} for model #{i}" do
            assert @model.valid?, "Model should be valid"
            assert_equal "Test Name #{i}", @model.name
            assert_equal "Test description for model #{i}", @model.description
            assert_match URI::MailTo::EMAIL_REGEXP, @model.email
            assert @model.age > 0
            assert @model.age < 150
            assert @model.active
            assert_respond_to @model, :full_info
            assert_respond_to @model, :normalize_name
            assert_includes @model.full_info, @model.name
            assert_includes @model.full_info, @model.description
            refute @model.name.blank?
            refute @model.description.blank?
            refute @model.email.blank?
            assert_kind_of String, @model.name
            assert_kind_of String, @model.description
          end
        TEST
      }.join("\n")}
    #{'  '}
      test "name validation for model #{i}" do
        @model.name = ""
        refute @model.valid?
        assert_includes @model.errors[:name], "can't be blank"
    #{'    '}
        @model.name = "a"
        refute @model.valid?
        assert_includes @model.errors[:name], "is too short (minimum is 2 characters)"
    #{'    '}
        @model.name = "a" * 101
        refute @model.valid?
        assert_includes @model.errors[:name], "is too long (maximum is 100 characters)"
      end
    #{'  '}
      test "scopes for model #{i}" do
        assert_respond_to Model#{i}, :active
        assert_respond_to Model#{i}, :by_name
        assert_kind_of ActiveRecord::Relation, Model#{i}.active
        assert_kind_of ActiveRecord::Relation, Model#{i}.by_name("test")
      end
    end
  RUBY

  File.write("test/models/model#{i}_test.rb", test_content)
end

# Generate controllers with tests
(1..NUM_CONTROLLERS).to_enum.with_index(1) do |_, i|
  puts "Generating Controller#{i}..." if i % 100 == 0

  controller_content = <<~RUBY
    class Controller#{i}Controller < ApplicationController
      before_action :set_model, only: [:show, :edit, :update, :destroy]
    #{'  '}
      def index
        @models = Model#{i % NUM_MODELS + 1}.active.page(params[:page])
        respond_to do |format|
          format.html
          format.json { render json: @models }
        end
      end
    #{'  '}
      def show
        respond_to do |format|
          format.html
          format.json { render json: @model }
        end
      end
    #{'  '}
      def new
        @model = Model#{i % NUM_MODELS + 1}.new
      end
    #{'  '}
      def create
        @model = Model#{i % NUM_MODELS + 1}.new(model_params)
        if @model.save
          redirect_to @model, notice: 'Model was successfully created.'
        else
          render :new
        end
      end
    #{'  '}
      private
    #{'  '}
      def set_model
        @model = Model#{i % NUM_MODELS + 1}.find(params[:id])
      end
    #{'  '}
      def model_params
        params.require(:model_#{i % NUM_MODELS + 1}).permit(:name, :description, :email, :age)
      end
    end
  RUBY

  File.write("app/controllers/controller#{i}_controller.rb", controller_content)

  # Generate controller test
  controller_test_content = <<~RUBY
    require "test_helper"

    class Controller#{i}ControllerTest < ActionDispatch::IntegrationTest
      test "should get index for controller #{i}" do
        get controller#{i}_index_url
        assert_response :success
        assert_not_nil assigns(:models)
        assert_select "title"
        assert_select "body"
      end
    #{'  '}
      test "should get show for controller #{i}" do
        # This test assumes there's at least one record
        # get controller#{i}_url(model)
        # assert_response :success
        assert true # Placeholder for now
      end
    end
  RUBY

  File.write("test/controllers/controller#{i}_controller_test.rb", controller_test_content)
end

# Generate helpers
(1..NUM_HELPERS).to_enum.with_index(1) do |_, i|
  puts "Generating Helper#{i}..." if i % 100 == 0

  helper_content = <<~RUBY
    module Helper#{i}Helper
      def format_model_name_#{i}(name)
        return "" if name.blank?
        name.strip.titleize
      end
    #{'  '}
      def model_status_#{i}(model)
        model&.active? ? "Active" : "Inactive"
      end
    #{'  '}
      def format_description_#{i}(description)
        truncate(description, length: 100)
      end
    end
  RUBY

  File.write("app/helpers/helper#{i}_helper.rb", helper_content)
end

# Generate jobs
(1..NUM_JOBS).to_enum.with_index(1) do |_, i|
  puts "Generating Job#{i}..." if i % 50 == 0

  job_content = <<~RUBY
    class Job#{i}Job < ApplicationJob
      queue_as :default
    #{'  '}
      def perform(model_id, action = "process")
        model = Model#{i % NUM_MODELS + 1}.find_by(id: model_id)
        return unless model
    #{'    '}
        case action
        when "process"
          process_model(model)
        when "notify"
          notify_about_model(model)
        when "cleanup"
          cleanup_model(model)
        end
      end
    #{'  '}
      private
    #{'  '}
      def process_model(model)
        # Processing logic here
        Rails.logger.info "Processing model \#{model.id}"
      end
    #{'  '}
      def notify_about_model(model)
        # Notification logic here
        Rails.logger.info "Notifying about model \#{model.id}"
      end
    #{'  '}
      def cleanup_model(model)
        # Cleanup logic here
        Rails.logger.info "Cleaning up model \#{model.id}"
      end
    end
  RUBY

  File.write("app/jobs/job#{i}_job.rb", job_content)
end

# Generate mailers
(1..NUM_MAILERS).to_enum.with_index(1) do |_, i|
  puts "Generating Mailer#{i}..." if i % 50 == 0

  mailer_content = <<~RUBY
    class Mailer#{i}Mailer < ApplicationMailer
      default from: "noreply#{i}@example.com"
    #{'  '}
      def welcome_email(model)
        @model = model
        @url = "https://example.com/models/\#{model.id}"
        mail(to: model.email, subject: "Welcome to our service!")
      end
    #{'  '}
      def notification_email(model, message)
        @model = model
        @message = message
        mail(to: model.email, subject: "Notification from service")
      end
    #{'  '}
      def reminder_email(model)
        @model = model
        mail(to: model.email, subject: "Reminder")
      end
    end
  RUBY

  File.write("app/mailers/mailer#{i}_mailer.rb", mailer_content)
end

puts "Generation complete!"
puts "Generated:"
puts "- #{NUM_MODELS} models with comprehensive validations and tests"
puts "- #{NUM_CONTROLLERS} controllers with basic CRUD operations"
puts "- #{NUM_HELPERS} helper modules"
puts "- #{NUM_JOBS} background jobs"
puts "- #{NUM_MAILERS} mailer classes"
puts "- Estimated #{NUM_MODELS * TESTS_PER_MODEL * ASSERTIONS_PER_TEST} assertions"
puts ""
puts "Run 'rails test' to execute performance tests"
