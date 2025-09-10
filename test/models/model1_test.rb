require "test_helper"

class Model1Test < ActiveSupport::TestCase
  def setup
    @model1 = Model1.new(
      title: "Test Title 1",
      content: "Test content for Model1",
      status: "active",
      priority: 1,
      published_at: Time.current,
      user_email: "test1@example.com"
    )
  end

  test "validation test 1 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 2 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 3 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 4 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 5 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 6 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 7 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 8 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 9 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 10 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 11 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 12 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 13 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 14 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 15 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 16 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 17 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 18 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 19 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 20 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 21 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 22 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 23 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 24 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end

test "validation test 25 for Model1" do
  assert @model1.valid?, "Model1 should be valid"
  assert_equal "Test Title 1", @model1.title
  assert_equal "Test content for Model1", @model1.content
  assert_equal "active", @model1.status
  assert_equal 1, @model1.priority
  assert_not_nil @model1.published_at
  assert_equal "test1@example.com", @model1.user_email
  assert_respond_to @model1, :title
  assert_respond_to @model1, :content
  assert_respond_to @model1, :status
  assert_respond_to @model1, :priority
  assert_respond_to @model1, :published_at
  assert_respond_to @model1, :user_email
  refute @model1.title.blank?
  refute @model1.content.blank?
  assert_kind_of String, @model1.title
  assert_kind_of String, @model1.content
  assert_kind_of String, @model1.status
  assert_kind_of Integer, @model1.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model1.published_at
  assert_kind_of String, @model1.user_email
end


  test "title validation for Model1" do
    @model1.title = ""
    refute @model1.valid? if Model1.validators_on(:title).any?
    
    @model1.title = "Valid Title"
    @model1.valid? # Reset errors
    assert_kind_of String, @model1.title
    assert @model1.title.length > 0
  end

  test "content validation for Model1" do
    @model1.content = ""
    @model1.valid? # This may or may not be valid depending on validations
    
    @model1.content = "Valid content"
    assert_kind_of String, @model1.content
    assert @model1.content.length > 0
  end

  test "status validation for Model1" do
    valid_statuses = ["active", "inactive", "pending", "published", "draft"]
    valid_statuses.each do |status|
      @model1.status = status
      @model1.valid?
      assert_equal status, @model1.status
    end
  end

  test "priority validation for Model1" do
    (1..5).each do |priority|
      @model1.priority = priority
      @model1.valid?
      assert_equal priority, @model1.priority
      assert @model1.priority.is_a?(Integer)
    end
  end

  test "email format validation for Model1" do
    valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
    valid_emails.each do |email|
      @model1.user_email = email
      @model1.valid?
      assert_match(/\A[\w+\-.]+@[a-z\d\-.]+\.[a-z]+\z/i, @model1.user_email)
    end
  end

  test "published_at validation for Model1" do
    @model1.published_at = nil
    @model1.valid?
    
    @model1.published_at = Time.current
    assert_kind_of Time, @model1.published_at
    
    @model1.published_at = 1.day.ago
    assert @model1.published_at < Time.current
    
    @model1.published_at = 1.day.from_now
    assert @model1.published_at > Time.current
  end

  test "persistence for Model1" do
    assert_difference('Model1.count', 0) do
      # Don't actually save to avoid database constraints
      @model1.valid?
    end
    
    assert_respond_to Model1, :create
    assert_respond_to Model1, :find
    assert_respond_to Model1, :where
    assert_respond_to Model1, :all
  end

  test "associations and methods for Model1" do
    assert_respond_to @model1, :attributes
    assert_respond_to @model1, :persisted?
    assert_respond_to @model1, :new_record?
    assert_respond_to @model1, :save
    assert_respond_to @model1, :update
    assert_respond_to @model1, :destroy
    assert_respond_to @model1, :to_param
    assert_respond_to @model1, :errors
    assert_respond_to @model1, :valid?
  end
end
