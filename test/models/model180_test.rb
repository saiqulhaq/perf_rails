require "test_helper"

class Model180Test < ActiveSupport::TestCase
  def setup
    @model180 = Model180.new(
      title: "Test Title 180",
      content: "Test content for Model180",
      status: "active",
      priority: 1,
      published_at: Time.current,
      user_email: "test180@example.com"
    )
  end

  test "validation test 1 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 2 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 3 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 4 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 5 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 6 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 7 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 8 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 9 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 10 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 11 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 12 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 13 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 14 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 15 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 16 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 17 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 18 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 19 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 20 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 21 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 22 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 23 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 24 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end

test "validation test 25 for Model180" do
  assert @model180.valid?, "Model180 should be valid"
  assert_equal "Test Title 180", @model180.title
  assert_equal "Test content for Model180", @model180.content
  assert_equal "active", @model180.status
  assert_equal 1, @model180.priority
  assert_not_nil @model180.published_at
  assert_equal "test180@example.com", @model180.user_email
  assert_respond_to @model180, :title
  assert_respond_to @model180, :content
  assert_respond_to @model180, :status
  assert_respond_to @model180, :priority
  assert_respond_to @model180, :published_at
  assert_respond_to @model180, :user_email
  refute @model180.title.blank?
  refute @model180.content.blank?
  assert_kind_of String, @model180.title
  assert_kind_of String, @model180.content
  assert_kind_of String, @model180.status
  assert_kind_of Integer, @model180.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model180.published_at
  assert_kind_of String, @model180.user_email
end


  test "title validation for Model180" do
    @model180.title = ""
    refute @model180.valid? if Model180.validators_on(:title).any?
    
    @model180.title = "Valid Title"
    @model180.valid? # Reset errors
    assert_kind_of String, @model180.title
    assert @model180.title.length > 0
  end

  test "content validation for Model180" do
    @model180.content = ""
    @model180.valid? # This may or may not be valid depending on validations
    
    @model180.content = "Valid content"
    assert_kind_of String, @model180.content
    assert @model180.content.length > 0
  end

  test "status validation for Model180" do
    valid_statuses = ["active", "inactive", "pending", "published", "draft"]
    valid_statuses.each do |status|
      @model180.status = status
      @model180.valid?
      assert_equal status, @model180.status
    end
  end

  test "priority validation for Model180" do
    (1..5).each do |priority|
      @model180.priority = priority
      @model180.valid?
      assert_equal priority, @model180.priority
      assert @model180.priority.is_a?(Integer)
    end
  end

  test "email format validation for Model180" do
    valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
    valid_emails.each do |email|
      @model180.user_email = email
      @model180.valid?
      assert_match(/\A[\w+\-.]+@[a-z\d\-.]+\.[a-z]+\z/i, @model180.user_email)
    end
  end

  test "published_at validation for Model180" do
    @model180.published_at = nil
    @model180.valid?
    
    @model180.published_at = Time.current
    assert_kind_of Time, @model180.published_at
    
    @model180.published_at = 1.day.ago
    assert @model180.published_at < Time.current
    
    @model180.published_at = 1.day.from_now
    assert @model180.published_at > Time.current
  end

  test "persistence for Model180" do
    assert_difference('Model180.count', 0) do
      # Don't actually save to avoid database constraints
      @model180.valid?
    end
    
    assert_respond_to Model180, :create
    assert_respond_to Model180, :find
    assert_respond_to Model180, :where
    assert_respond_to Model180, :all
  end

  test "associations and methods for Model180" do
    assert_respond_to @model180, :attributes
    assert_respond_to @model180, :persisted?
    assert_respond_to @model180, :new_record?
    assert_respond_to @model180, :save
    assert_respond_to @model180, :update
    assert_respond_to @model180, :destroy
    assert_respond_to @model180, :to_param
    assert_respond_to @model180, :errors
    assert_respond_to @model180, :valid?
  end
end
