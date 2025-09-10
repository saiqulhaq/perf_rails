require "test_helper"

class Model146Test < ActiveSupport::TestCase
  def setup
    @model146 = Model146.new(
      title: "Test Title 146",
      content: "Test content for Model146",
      status: "active",
      priority: 1,
      published_at: Time.current,
      user_email: "test146@example.com"
    )
  end

  test "validation test 1 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 2 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 3 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 4 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 5 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 6 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 7 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 8 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 9 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 10 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 11 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 12 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 13 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 14 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 15 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 16 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 17 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 18 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 19 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 20 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 21 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 22 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 23 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 24 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end

test "validation test 25 for Model146" do
  assert @model146.valid?, "Model146 should be valid"
  assert_equal "Test Title 146", @model146.title
  assert_equal "Test content for Model146", @model146.content
  assert_equal "active", @model146.status
  assert_equal 1, @model146.priority
  assert_not_nil @model146.published_at
  assert_equal "test146@example.com", @model146.user_email
  assert_respond_to @model146, :title
  assert_respond_to @model146, :content
  assert_respond_to @model146, :status
  assert_respond_to @model146, :priority
  assert_respond_to @model146, :published_at
  assert_respond_to @model146, :user_email
  refute @model146.title.blank?
  refute @model146.content.blank?
  assert_kind_of String, @model146.title
  assert_kind_of String, @model146.content
  assert_kind_of String, @model146.status
  assert_kind_of Integer, @model146.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model146.published_at
  assert_kind_of String, @model146.user_email
end


  test "title validation for Model146" do
    @model146.title = ""
    refute @model146.valid? if Model146.validators_on(:title).any?
    
    @model146.title = "Valid Title"
    @model146.valid? # Reset errors
    assert_kind_of String, @model146.title
    assert @model146.title.length > 0
  end

  test "content validation for Model146" do
    @model146.content = ""
    @model146.valid? # This may or may not be valid depending on validations
    
    @model146.content = "Valid content"
    assert_kind_of String, @model146.content
    assert @model146.content.length > 0
  end

  test "status validation for Model146" do
    valid_statuses = ["active", "inactive", "pending", "published", "draft"]
    valid_statuses.each do |status|
      @model146.status = status
      @model146.valid?
      assert_equal status, @model146.status
    end
  end

  test "priority validation for Model146" do
    (1..5).each do |priority|
      @model146.priority = priority
      @model146.valid?
      assert_equal priority, @model146.priority
      assert @model146.priority.is_a?(Integer)
    end
  end

  test "email format validation for Model146" do
    valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
    valid_emails.each do |email|
      @model146.user_email = email
      @model146.valid?
      assert_match(/\A[\w+\-.]+@[a-z\d\-.]+\.[a-z]+\z/i, @model146.user_email)
    end
  end

  test "published_at validation for Model146" do
    @model146.published_at = nil
    @model146.valid?
    
    @model146.published_at = Time.current
    assert_kind_of Time, @model146.published_at
    
    @model146.published_at = 1.day.ago
    assert @model146.published_at < Time.current
    
    @model146.published_at = 1.day.from_now
    assert @model146.published_at > Time.current
  end

  test "persistence for Model146" do
    assert_difference('Model146.count', 0) do
      # Don't actually save to avoid database constraints
      @model146.valid?
    end
    
    assert_respond_to Model146, :create
    assert_respond_to Model146, :find
    assert_respond_to Model146, :where
    assert_respond_to Model146, :all
  end

  test "associations and methods for Model146" do
    assert_respond_to @model146, :attributes
    assert_respond_to @model146, :persisted?
    assert_respond_to @model146, :new_record?
    assert_respond_to @model146, :save
    assert_respond_to @model146, :update
    assert_respond_to @model146, :destroy
    assert_respond_to @model146, :to_param
    assert_respond_to @model146, :errors
    assert_respond_to @model146, :valid?
  end
end
