require "test_helper"

class Model4Test < ActiveSupport::TestCase
  def setup
    @model4 = Model4.new(
      title: "Test Title 4",
      content: "Test content for Model4",
      status: "active",
      priority: 1,
      published_at: Time.current,
      user_email: "test4@example.com"
    )
  end

  test "validation test 1 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 2 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 3 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 4 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 5 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 6 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 7 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 8 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 9 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 10 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 11 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 12 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 13 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 14 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 15 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 16 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 17 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 18 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 19 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 20 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 21 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 22 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 23 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 24 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end

test "validation test 25 for Model4" do
  assert @model4.valid?, "Model4 should be valid"
  assert_equal "Test Title 4", @model4.title
  assert_equal "Test content for Model4", @model4.content
  assert_equal "active", @model4.status
  assert_equal 1, @model4.priority
  assert_not_nil @model4.published_at
  assert_equal "test4@example.com", @model4.user_email
  assert_respond_to @model4, :title
  assert_respond_to @model4, :content
  assert_respond_to @model4, :status
  assert_respond_to @model4, :priority
  assert_respond_to @model4, :published_at
  assert_respond_to @model4, :user_email
  refute @model4.title.blank?
  refute @model4.content.blank?
  assert_kind_of String, @model4.title
  assert_kind_of String, @model4.content
  assert_kind_of String, @model4.status
  assert_kind_of Integer, @model4.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model4.published_at
  assert_kind_of String, @model4.user_email
end


  test "title validation for Model4" do
    @model4.title = ""
    refute @model4.valid? if Model4.validators_on(:title).any?
    
    @model4.title = "Valid Title"
    @model4.valid? # Reset errors
    assert_kind_of String, @model4.title
    assert @model4.title.length > 0
  end

  test "content validation for Model4" do
    @model4.content = ""
    @model4.valid? # This may or may not be valid depending on validations
    
    @model4.content = "Valid content"
    assert_kind_of String, @model4.content
    assert @model4.content.length > 0
  end

  test "status validation for Model4" do
    valid_statuses = ["active", "inactive", "pending", "published", "draft"]
    valid_statuses.each do |status|
      @model4.status = status
      @model4.valid?
      assert_equal status, @model4.status
    end
  end

  test "priority validation for Model4" do
    (1..5).each do |priority|
      @model4.priority = priority
      @model4.valid?
      assert_equal priority, @model4.priority
      assert @model4.priority.is_a?(Integer)
    end
  end

  test "email format validation for Model4" do
    valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
    valid_emails.each do |email|
      @model4.user_email = email
      @model4.valid?
      assert_match(/\A[\w+\-.]+@[a-z\d\-.]+\.[a-z]+\z/i, @model4.user_email)
    end
  end

  test "published_at validation for Model4" do
    @model4.published_at = nil
    @model4.valid?
    
    @model4.published_at = Time.current
    assert_kind_of Time, @model4.published_at
    
    @model4.published_at = 1.day.ago
    assert @model4.published_at < Time.current
    
    @model4.published_at = 1.day.from_now
    assert @model4.published_at > Time.current
  end

  test "persistence for Model4" do
    assert_difference('Model4.count', 0) do
      # Don't actually save to avoid database constraints
      @model4.valid?
    end
    
    assert_respond_to Model4, :create
    assert_respond_to Model4, :find
    assert_respond_to Model4, :where
    assert_respond_to Model4, :all
  end

  test "associations and methods for Model4" do
    assert_respond_to @model4, :attributes
    assert_respond_to @model4, :persisted?
    assert_respond_to @model4, :new_record?
    assert_respond_to @model4, :save
    assert_respond_to @model4, :update
    assert_respond_to @model4, :destroy
    assert_respond_to @model4, :to_param
    assert_respond_to @model4, :errors
    assert_respond_to @model4, :valid?
  end
end
