# generate_dummies.rb
# Target: 100k+ lines of code and 30k assertions for Rails test performance
# Uses `rails generate` commands and enhances generated files

require 'fileutils'
require 'erb'

# Add Rails string inflections
class String
  def underscore
    self.gsub(/::/, '/').
    gsub(/([A-Z]+)([A-Z][a-z])/, '\1_\2').
    gsub(/([a-z\d])([A-Z])/, '\1_\2').
    tr("-", "_").
    downcase
  end
end

# Configuration for performance testing
NUM_MODELS = 200         # Generate models with rails generate
NUM_CONTROLLERS = 150    # Generate controllers with rails generate
NUM_SCAFFOLDS = 100      # Generate scaffolds for full CRUD with tests
NUM_JOBS = 50           # Generate jobs
NUM_MAILERS = 30        # Generate mailers
TESTS_PER_MODEL = 25    # Multiple test methods per model
ASSERTIONS_PER_TEST = 20 # Assertions per test method

puts "Generating large Rails app for performance testing using 'rails generate'..."
puts "Target: 100k+ lines of code, 30k assertions"
puts "This will take a few minutes..."

# Step 1: Generate scaffolds for full CRUD with comprehensive tests
puts "\n=== Generating #{NUM_SCAFFOLDS} scaffolds ==="
(1..NUM_SCAFFOLDS).each do |i|
  puts "Generating Scaffold#{i}..." if i % 20 == 0
  system("bin/rails generate scaffold Product#{i} name:string description:text price:decimal category:string active:boolean email:string age:integer --force")
end

# Step 2: Generate additional models
puts "\n=== Generating #{NUM_MODELS} models ==="
(1..NUM_MODELS).each do |i|
  puts "Generating Model#{i}..." if i % 50 == 0
  system("bin/rails generate model Model#{i} title:string content:text status:string priority:integer published_at:datetime user_email:string --force")
end

# Step 3: Generate controllers
puts "\n=== Generating #{NUM_CONTROLLERS} controllers ==="
(1..NUM_CONTROLLERS).each do |i|
  puts "Generating Controller#{i}..." if i % 30 == 0
  system("bin/rails generate controller Service#{i} index show create update destroy status health --force")
end

# Step 4: Generate jobs
puts "\n=== Generating #{NUM_JOBS} jobs ==="
(1..NUM_JOBS).each do |i|
  puts "Generating Job#{i}..." if i % 10 == 0
  system("bin/rails generate job ProcessData#{i} --force")
end

# Step 5: Generate mailers
puts "\n=== Generating #{NUM_MAILERS} mailers ==="
(1..NUM_MAILERS).each do |i|
  puts "Generating Mailer#{i}..." if i % 10 == 0
  system("bin/rails generate mailer Notification#{i} welcome reminder alert --force")
end

puts "\n=== Enhancing generated test files ==="

# Function to enhance model tests
def enhance_model_test(model_name, model_number)
  test_file = "test/models/#{model_name.underscore}_test.rb"
  return unless File.exist?(test_file)

  enhanced_content = <<~RUBY
    require "test_helper"

    class #{model_name}Test < ActiveSupport::TestCase
      def setup
        @#{model_name.underscore} = #{model_name}.new(
          title: "Test Title #{model_number}",
          content: "Test content for #{model_name}",
          status: "active",
          priority: 1,
          published_at: Time.current,
          user_email: "test#{model_number}@example.com"
        )
      end

      #{(1..TESTS_PER_MODEL).map { |j|
        <<~TEST
          test "validation test #{j} for #{model_name}" do
            assert @#{model_name.underscore}.valid?, "#{model_name} should be valid"
            assert_equal "Test Title #{model_number}", @#{model_name.underscore}.title
            assert_equal "Test content for #{model_name}", @#{model_name.underscore}.content
            assert_equal "active", @#{model_name.underscore}.status
            assert_equal 1, @#{model_name.underscore}.priority
            assert_not_nil @#{model_name.underscore}.published_at
            assert_equal "test#{model_number}@example.com", @#{model_name.underscore}.user_email
            assert_respond_to @#{model_name.underscore}, :title
            assert_respond_to @#{model_name.underscore}, :content
            assert_respond_to @#{model_name.underscore}, :status
            assert_respond_to @#{model_name.underscore}, :priority
            assert_respond_to @#{model_name.underscore}, :published_at
            assert_respond_to @#{model_name.underscore}, :user_email
            refute @#{model_name.underscore}.title.blank?
            refute @#{model_name.underscore}.content.blank?
            assert_kind_of String, @#{model_name.underscore}.title
            assert_kind_of String, @#{model_name.underscore}.content
            assert_kind_of String, @#{model_name.underscore}.status
            assert_kind_of Integer, @#{model_name.underscore}.priority
            assert_kind_of ActiveSupport::TimeWithZone, @#{model_name.underscore}.published_at
            assert_kind_of String, @#{model_name.underscore}.user_email
          end
        TEST
      }.join("\n")}

      test "title validation for #{model_name}" do
        @#{model_name.underscore}.title = ""
        refute @#{model_name.underscore}.valid? if #{model_name}.validators_on(:title).any?
    #{'    '}
        @#{model_name.underscore}.title = "Valid Title"
        @#{model_name.underscore}.valid? # Reset errors
        assert_kind_of String, @#{model_name.underscore}.title
        assert @#{model_name.underscore}.title.length > 0
      end

      test "content validation for #{model_name}" do
        @#{model_name.underscore}.content = ""
        @#{model_name.underscore}.valid? # This may or may not be valid depending on validations
    #{'    '}
        @#{model_name.underscore}.content = "Valid content"
        assert_kind_of String, @#{model_name.underscore}.content
        assert @#{model_name.underscore}.content.length > 0
      end

      test "status validation for #{model_name}" do
        valid_statuses = ["active", "inactive", "pending", "published", "draft"]
        valid_statuses.each do |status|
          @#{model_name.underscore}.status = status
          @#{model_name.underscore}.valid?
          assert_equal status, @#{model_name.underscore}.status
        end
      end

      test "priority validation for #{model_name}" do
        (1..5).each do |priority|
          @#{model_name.underscore}.priority = priority
          @#{model_name.underscore}.valid?
          assert_equal priority, @#{model_name.underscore}.priority
          assert @#{model_name.underscore}.priority.is_a?(Integer)
        end
      end

      test "email format validation for #{model_name}" do
        valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
        valid_emails.each do |email|
          @#{model_name.underscore}.user_email = email
          @#{model_name.underscore}.valid?
          assert_match(/\\A[\\w+\\-.]+@[a-z\\d\\-.]+\\.[a-z]+\\z/i, @#{model_name.underscore}.user_email)
        end
      end

      test "published_at validation for #{model_name}" do
        @#{model_name.underscore}.published_at = nil
        @#{model_name.underscore}.valid?
    #{'    '}
        @#{model_name.underscore}.published_at = Time.current
        assert_kind_of Time, @#{model_name.underscore}.published_at
    #{'    '}
        @#{model_name.underscore}.published_at = 1.day.ago
        assert @#{model_name.underscore}.published_at < Time.current
    #{'    '}
        @#{model_name.underscore}.published_at = 1.day.from_now
        assert @#{model_name.underscore}.published_at > Time.current
      end

      test "persistence for #{model_name}" do
        assert_difference('#{model_name}.count', 0) do
          # Don't actually save to avoid database constraints
          @#{model_name.underscore}.valid?
        end
    #{'    '}
        assert_respond_to #{model_name}, :create
        assert_respond_to #{model_name}, :find
        assert_respond_to #{model_name}, :where
        assert_respond_to #{model_name}, :all
      end

      test "associations and methods for #{model_name}" do
        assert_respond_to @#{model_name.underscore}, :attributes
        assert_respond_to @#{model_name.underscore}, :persisted?
        assert_respond_to @#{model_name.underscore}, :new_record?
        assert_respond_to @#{model_name.underscore}, :save
        assert_respond_to @#{model_name.underscore}, :update
        assert_respond_to @#{model_name.underscore}, :destroy
        assert_respond_to @#{model_name.underscore}, :to_param
        assert_respond_to @#{model_name.underscore}, :errors
        assert_respond_to @#{model_name.underscore}, :valid?
      end
    end
  RUBY

  File.write(test_file, enhanced_content)
end

# Function to enhance controller tests
def enhance_controller_test(controller_name, controller_number)
  test_file = "test/controllers/#{controller_name.underscore}_test.rb"
  return unless File.exist?(test_file)

  enhanced_content = <<~RUBY
    require "test_helper"

    class #{controller_name}Test < ActionDispatch::IntegrationTest
      #{(1..15).map { |j|
        <<~TEST
          test "should get index #{j} for #{controller_name}" do
            get #{controller_name.underscore}_index_url
            assert_response :success
            assert_not_nil response.body
            assert_includes response.content_type, 'text/html'
            assert_select 'html'
            assert_select 'body'
            refute response.body.empty?
            assert response.status == 200
            assert_kind_of String, response.body
            assert response.headers.is_a?(Hash)
            refute response.headers.empty?
          end
        TEST
      }.join("\n")}

      #{(1..10).map { |j|
        <<~TEST
          test "should get show #{j} for #{controller_name}" do
            get #{controller_name.underscore}_show_url
            assert_response :success
            assert_not_nil response.body
            assert_includes response.content_type, 'text/html'
            assert_select 'html'
            assert_select 'body'
            refute response.body.empty?
            assert response.status == 200
          end
        TEST
      }.join("\n")}

      test "should handle status action for #{controller_name}" do
        get #{controller_name.underscore}_status_url
        assert_response :success
        assert_not_nil response.body
        assert response.status == 200
      end

      test "should handle health action for #{controller_name}" do
        get #{controller_name.underscore}_health_url
        assert_response :success
        assert_not_nil response.body
        assert response.status == 200
      end

      test "controller responds to actions for #{controller_name}" do
        controller = #{controller_name}.new
        assert_respond_to controller, :index
        assert_respond_to controller, :show
        assert_respond_to controller, :create
        assert_respond_to controller, :update
        assert_respond_to controller, :destroy
        assert_respond_to controller, :status
        assert_respond_to controller, :health
      end

      test "routing for #{controller_name}" do
        assert_routing({ method: 'get', path: '/#{controller_name.underscore}' },#{' '}
                      { controller: '#{controller_name.underscore}', action: 'index' })
        assert_routing({ method: 'get', path: '/#{controller_name.underscore}/show' },#{' '}
                      { controller: '#{controller_name.underscore}', action: 'show' })
      end
    end
  RUBY

  File.write(test_file, enhanced_content)
end

# Enhance model tests
puts "Enhancing model tests..."
(1..NUM_MODELS).each do |i|
  enhance_model_test("Model#{i}", i)
  puts "Enhanced Model#{i} test" if i % 50 == 0
end

# Enhance controller tests
puts "Enhancing controller tests..."
(1..NUM_CONTROLLERS).each do |i|
  enhance_controller_test("Service#{i}Controller", i)
  puts "Enhanced Service#{i}Controller test" if i % 30 == 0
end

# Enhance scaffold tests (they already have good tests, but let's add more)
puts "Enhancing scaffold tests..."
(1..NUM_SCAFFOLDS).each do |i|
  model_test_file = "test/models/product#{i}_test.rb"
  next unless File.exist?(model_test_file)

  # Read existing content and append more tests
  existing_content = File.read(model_test_file)

  additional_tests = <<~RUBY

  # Additional comprehensive tests for Product#{i}
  #{(1..20).map { |j|
    <<~TEST
      test "comprehensive validation #{j} for Product#{i}" do
        product = Product#{i}.new(
          name: "Product #{i} Test #{j}",
          description: "Description for product #{i} test #{j}",
          price: 99.99,
          category: "Category#{j}",
          active: true,
          email: "product#{i}test#{j}@example.com",
          age: 25
        )
  #{'      '}
        assert_kind_of Product#{i}, product
        assert_respond_to product, :name
        assert_respond_to product, :description
        assert_respond_to product, :price
        assert_respond_to product, :category
        assert_respond_to product, :active
        assert_respond_to product, :email
        assert_respond_to product, :age
        assert_not_nil product.name
        assert_not_nil product.description
        assert_not_nil product.price
        assert_not_nil product.category
        assert_not_nil product.email
        assert_kind_of String, product.name
        assert_kind_of String, product.description
        assert_kind_of BigDecimal, product.price
        assert_kind_of String, product.category
        refute product.name.blank?
        refute product.description.blank?
        assert product.price > 0
      end
    TEST
  }.join("\n")}

  test "price validation for Product#{i}" do
    product = Product#{i}.new(name: "Test", description: "Test", category: "Test")
  #{'  '}
    product.price = 0
    product.valid?
  #{'  '}
    product.price = -10
    product.valid?
  #{'  '}
    product.price = 99.99
    assert product.price > 0
    assert_kind_of BigDecimal, product.price
  end

  test "boolean validation for Product#{i}" do
    product = Product#{i}.new(name: "Test", description: "Test", category: "Test")
  #{'  '}
    product.active = true
    assert product.active == true
  #{'  '}
    product.active = false
    assert product.active == false
  #{'  '}
    assert [true, false].include?(product.active)
  end
  RUBY

  # Insert the additional tests before the final 'end'
  enhanced_content = existing_content.sub(/^end\s*$/, additional_tests + "\nend")
  File.write(model_test_file, enhanced_content)

  puts "Enhanced Product#{i} test" if i % 20 == 0
end

puts "\n=== Generation and enhancement complete! ==="
puts "Generated and enhanced:"
puts "- #{NUM_SCAFFOLDS} scaffolds with comprehensive CRUD tests"
puts "- #{NUM_MODELS} models with #{TESTS_PER_MODEL}+ test methods each"
puts "- #{NUM_CONTROLLERS} controllers with extensive integration tests"
puts "- #{NUM_JOBS} background jobs"
puts "- #{NUM_MAILERS} mailer classes"
puts "- Estimated #{(NUM_MODELS * TESTS_PER_MODEL * ASSERTIONS_PER_TEST) + (NUM_SCAFFOLDS * 20 * 15) + (NUM_CONTROLLERS * 25 * 10)}+ assertions"
puts ""
puts "Run 'rails test' to execute comprehensive performance tests"
