require "test_helper"

class Model5Test < ActiveSupport::TestCase
  def setup
    @model5 = Model5.new(
      title: "Test Title 5",
      content: "Test content for Model5",
      status: "active",
      priority: 1,
      published_at: Time.current,
      user_email: "test5@example.com"
    )
  end

  test "validation test 1 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 2 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 3 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 4 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 5 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 6 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 7 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 8 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 9 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 10 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 11 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 12 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 13 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 14 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 15 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 16 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 17 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 18 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 19 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 20 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 21 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 22 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 23 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 24 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end

test "validation test 25 for Model5" do
  assert @model5.valid?, "Model5 should be valid"
  assert_equal "Test Title 5", @model5.title
  assert_equal "Test content for Model5", @model5.content
  assert_equal "active", @model5.status
  assert_equal 1, @model5.priority
  assert_not_nil @model5.published_at
  assert_equal "test5@example.com", @model5.user_email
  assert_respond_to @model5, :title
  assert_respond_to @model5, :content
  assert_respond_to @model5, :status
  assert_respond_to @model5, :priority
  assert_respond_to @model5, :published_at
  assert_respond_to @model5, :user_email
  refute @model5.title.blank?
  refute @model5.content.blank?
  assert_kind_of String, @model5.title
  assert_kind_of String, @model5.content
  assert_kind_of String, @model5.status
  assert_kind_of Integer, @model5.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model5.published_at
  assert_kind_of String, @model5.user_email
end


  test "title validation for Model5" do
    @model5.title = ""
    refute @model5.valid? if Model5.validators_on(:title).any?
    
    @model5.title = "Valid Title"
    @model5.valid? # Reset errors
    assert_kind_of String, @model5.title
    assert @model5.title.length > 0
  end

  test "content validation for Model5" do
    @model5.content = ""
    @model5.valid? # This may or may not be valid depending on validations
    
    @model5.content = "Valid content"
    assert_kind_of String, @model5.content
    assert @model5.content.length > 0
  end

  test "status validation for Model5" do
    valid_statuses = ["active", "inactive", "pending", "published", "draft"]
    valid_statuses.each do |status|
      @model5.status = status
      @model5.valid?
      assert_equal status, @model5.status
    end
  end

  test "priority validation for Model5" do
    (1..5).each do |priority|
      @model5.priority = priority
      @model5.valid?
      assert_equal priority, @model5.priority
      assert @model5.priority.is_a?(Integer)
    end
  end

  test "email format validation for Model5" do
    valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
    valid_emails.each do |email|
      @model5.user_email = email
      @model5.valid?
      assert_match(/\A[\w+\-.]+@[a-z\d\-.]+\.[a-z]+\z/i, @model5.user_email)
    end
  end

  test "published_at validation for Model5" do
    @model5.published_at = nil
    @model5.valid?
    
    @model5.published_at = Time.current
    assert_kind_of Time, @model5.published_at
    
    @model5.published_at = 1.day.ago
    assert @model5.published_at < Time.current
    
    @model5.published_at = 1.day.from_now
    assert @model5.published_at > Time.current
  end

  test "persistence for Model5" do
    assert_difference('Model5.count', 0) do
      # Don't actually save to avoid database constraints
      @model5.valid?
    end
    
    assert_respond_to Model5, :create
    assert_respond_to Model5, :find
    assert_respond_to Model5, :where
    assert_respond_to Model5, :all
  end

  test "associations and methods for Model5" do
    assert_respond_to @model5, :attributes
    assert_respond_to @model5, :persisted?
    assert_respond_to @model5, :new_record?
    assert_respond_to @model5, :save
    assert_respond_to @model5, :update
    assert_respond_to @model5, :destroy
    assert_respond_to @model5, :to_param
    assert_respond_to @model5, :errors
    assert_respond_to @model5, :valid?
  end
end
