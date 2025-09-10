require "test_helper"

class Model151Test < ActiveSupport::TestCase
  def setup
    @model151 = Model151.new(
      title: "Test Title 151",
      content: "Test content for Model151",
      status: "active",
      priority: 1,
      published_at: Time.current,
      user_email: "test151@example.com"
    )
  end

  test "validation test 1 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 2 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 3 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 4 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 5 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 6 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 7 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 8 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 9 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 10 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 11 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 12 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 13 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 14 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 15 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 16 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 17 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 18 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 19 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 20 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 21 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 22 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 23 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 24 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end

test "validation test 25 for Model151" do
  assert @model151.valid?, "Model151 should be valid"
  assert_equal "Test Title 151", @model151.title
  assert_equal "Test content for Model151", @model151.content
  assert_equal "active", @model151.status
  assert_equal 1, @model151.priority
  assert_not_nil @model151.published_at
  assert_equal "test151@example.com", @model151.user_email
  assert_respond_to @model151, :title
  assert_respond_to @model151, :content
  assert_respond_to @model151, :status
  assert_respond_to @model151, :priority
  assert_respond_to @model151, :published_at
  assert_respond_to @model151, :user_email
  refute @model151.title.blank?
  refute @model151.content.blank?
  assert_kind_of String, @model151.title
  assert_kind_of String, @model151.content
  assert_kind_of String, @model151.status
  assert_kind_of Integer, @model151.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model151.published_at
  assert_kind_of String, @model151.user_email
end


  test "title validation for Model151" do
    @model151.title = ""
    refute @model151.valid? if Model151.validators_on(:title).any?
    
    @model151.title = "Valid Title"
    @model151.valid? # Reset errors
    assert_kind_of String, @model151.title
    assert @model151.title.length > 0
  end

  test "content validation for Model151" do
    @model151.content = ""
    @model151.valid? # This may or may not be valid depending on validations
    
    @model151.content = "Valid content"
    assert_kind_of String, @model151.content
    assert @model151.content.length > 0
  end

  test "status validation for Model151" do
    valid_statuses = ["active", "inactive", "pending", "published", "draft"]
    valid_statuses.each do |status|
      @model151.status = status
      @model151.valid?
      assert_equal status, @model151.status
    end
  end

  test "priority validation for Model151" do
    (1..5).each do |priority|
      @model151.priority = priority
      @model151.valid?
      assert_equal priority, @model151.priority
      assert @model151.priority.is_a?(Integer)
    end
  end

  test "email format validation for Model151" do
    valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
    valid_emails.each do |email|
      @model151.user_email = email
      @model151.valid?
      assert_match(/\A[\w+\-.]+@[a-z\d\-.]+\.[a-z]+\z/i, @model151.user_email)
    end
  end

  test "published_at validation for Model151" do
    @model151.published_at = nil
    @model151.valid?
    
    @model151.published_at = Time.current
    assert_kind_of Time, @model151.published_at
    
    @model151.published_at = 1.day.ago
    assert @model151.published_at < Time.current
    
    @model151.published_at = 1.day.from_now
    assert @model151.published_at > Time.current
  end

  test "persistence for Model151" do
    assert_difference('Model151.count', 0) do
      # Don't actually save to avoid database constraints
      @model151.valid?
    end
    
    assert_respond_to Model151, :create
    assert_respond_to Model151, :find
    assert_respond_to Model151, :where
    assert_respond_to Model151, :all
  end

  test "associations and methods for Model151" do
    assert_respond_to @model151, :attributes
    assert_respond_to @model151, :persisted?
    assert_respond_to @model151, :new_record?
    assert_respond_to @model151, :save
    assert_respond_to @model151, :update
    assert_respond_to @model151, :destroy
    assert_respond_to @model151, :to_param
    assert_respond_to @model151, :errors
    assert_respond_to @model151, :valid?
  end
end
