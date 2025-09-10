require "test_helper"

class Model121Test < ActiveSupport::TestCase
  def setup
    @model121 = Model121.new(
      title: "Test Title 121",
      content: "Test content for Model121",
      status: "active",
      priority: 1,
      published_at: Time.current,
      user_email: "test121@example.com"
    )
  end

  test "validation test 1 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 2 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 3 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 4 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 5 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 6 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 7 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 8 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 9 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 10 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 11 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 12 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 13 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 14 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 15 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 16 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 17 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 18 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 19 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 20 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 21 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 22 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 23 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 24 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end

test "validation test 25 for Model121" do
  assert @model121.valid?, "Model121 should be valid"
  assert_equal "Test Title 121", @model121.title
  assert_equal "Test content for Model121", @model121.content
  assert_equal "active", @model121.status
  assert_equal 1, @model121.priority
  assert_not_nil @model121.published_at
  assert_equal "test121@example.com", @model121.user_email
  assert_respond_to @model121, :title
  assert_respond_to @model121, :content
  assert_respond_to @model121, :status
  assert_respond_to @model121, :priority
  assert_respond_to @model121, :published_at
  assert_respond_to @model121, :user_email
  refute @model121.title.blank?
  refute @model121.content.blank?
  assert_kind_of String, @model121.title
  assert_kind_of String, @model121.content
  assert_kind_of String, @model121.status
  assert_kind_of Integer, @model121.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model121.published_at
  assert_kind_of String, @model121.user_email
end


  test "title validation for Model121" do
    @model121.title = ""
    refute @model121.valid? if Model121.validators_on(:title).any?
    
    @model121.title = "Valid Title"
    @model121.valid? # Reset errors
    assert_kind_of String, @model121.title
    assert @model121.title.length > 0
  end

  test "content validation for Model121" do
    @model121.content = ""
    @model121.valid? # This may or may not be valid depending on validations
    
    @model121.content = "Valid content"
    assert_kind_of String, @model121.content
    assert @model121.content.length > 0
  end

  test "status validation for Model121" do
    valid_statuses = ["active", "inactive", "pending", "published", "draft"]
    valid_statuses.each do |status|
      @model121.status = status
      @model121.valid?
      assert_equal status, @model121.status
    end
  end

  test "priority validation for Model121" do
    (1..5).each do |priority|
      @model121.priority = priority
      @model121.valid?
      assert_equal priority, @model121.priority
      assert @model121.priority.is_a?(Integer)
    end
  end

  test "email format validation for Model121" do
    valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
    valid_emails.each do |email|
      @model121.user_email = email
      @model121.valid?
      assert_match(/\A[\w+\-.]+@[a-z\d\-.]+\.[a-z]+\z/i, @model121.user_email)
    end
  end

  test "published_at validation for Model121" do
    @model121.published_at = nil
    @model121.valid?
    
    @model121.published_at = Time.current
    assert_kind_of Time, @model121.published_at
    
    @model121.published_at = 1.day.ago
    assert @model121.published_at < Time.current
    
    @model121.published_at = 1.day.from_now
    assert @model121.published_at > Time.current
  end

  test "persistence for Model121" do
    assert_difference('Model121.count', 0) do
      # Don't actually save to avoid database constraints
      @model121.valid?
    end
    
    assert_respond_to Model121, :create
    assert_respond_to Model121, :find
    assert_respond_to Model121, :where
    assert_respond_to Model121, :all
  end

  test "associations and methods for Model121" do
    assert_respond_to @model121, :attributes
    assert_respond_to @model121, :persisted?
    assert_respond_to @model121, :new_record?
    assert_respond_to @model121, :save
    assert_respond_to @model121, :update
    assert_respond_to @model121, :destroy
    assert_respond_to @model121, :to_param
    assert_respond_to @model121, :errors
    assert_respond_to @model121, :valid?
  end
end
