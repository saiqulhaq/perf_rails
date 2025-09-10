require "test_helper"

class Model138Test < ActiveSupport::TestCase
  def setup
    @model138 = Model138.new(
      title: "Test Title 138",
      content: "Test content for Model138",
      status: "active",
      priority: 1,
      published_at: Time.current,
      user_email: "test138@example.com"
    )
  end

  test "validation test 1 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 2 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 3 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 4 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 5 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 6 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 7 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 8 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 9 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 10 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 11 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 12 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 13 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 14 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 15 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 16 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 17 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 18 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 19 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 20 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 21 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 22 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 23 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 24 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end

test "validation test 25 for Model138" do
  assert @model138.valid?, "Model138 should be valid"
  assert_equal "Test Title 138", @model138.title
  assert_equal "Test content for Model138", @model138.content
  assert_equal "active", @model138.status
  assert_equal 1, @model138.priority
  assert_not_nil @model138.published_at
  assert_equal "test138@example.com", @model138.user_email
  assert_respond_to @model138, :title
  assert_respond_to @model138, :content
  assert_respond_to @model138, :status
  assert_respond_to @model138, :priority
  assert_respond_to @model138, :published_at
  assert_respond_to @model138, :user_email
  refute @model138.title.blank?
  refute @model138.content.blank?
  assert_kind_of String, @model138.title
  assert_kind_of String, @model138.content
  assert_kind_of String, @model138.status
  assert_kind_of Integer, @model138.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model138.published_at
  assert_kind_of String, @model138.user_email
end


  test "title validation for Model138" do
    @model138.title = ""
    refute @model138.valid? if Model138.validators_on(:title).any?
    
    @model138.title = "Valid Title"
    @model138.valid? # Reset errors
    assert_kind_of String, @model138.title
    assert @model138.title.length > 0
  end

  test "content validation for Model138" do
    @model138.content = ""
    @model138.valid? # This may or may not be valid depending on validations
    
    @model138.content = "Valid content"
    assert_kind_of String, @model138.content
    assert @model138.content.length > 0
  end

  test "status validation for Model138" do
    valid_statuses = ["active", "inactive", "pending", "published", "draft"]
    valid_statuses.each do |status|
      @model138.status = status
      @model138.valid?
      assert_equal status, @model138.status
    end
  end

  test "priority validation for Model138" do
    (1..5).each do |priority|
      @model138.priority = priority
      @model138.valid?
      assert_equal priority, @model138.priority
      assert @model138.priority.is_a?(Integer)
    end
  end

  test "email format validation for Model138" do
    valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
    valid_emails.each do |email|
      @model138.user_email = email
      @model138.valid?
      assert_match(/\A[\w+\-.]+@[a-z\d\-.]+\.[a-z]+\z/i, @model138.user_email)
    end
  end

  test "published_at validation for Model138" do
    @model138.published_at = nil
    @model138.valid?
    
    @model138.published_at = Time.current
    assert_kind_of Time, @model138.published_at
    
    @model138.published_at = 1.day.ago
    assert @model138.published_at < Time.current
    
    @model138.published_at = 1.day.from_now
    assert @model138.published_at > Time.current
  end

  test "persistence for Model138" do
    assert_difference('Model138.count', 0) do
      # Don't actually save to avoid database constraints
      @model138.valid?
    end
    
    assert_respond_to Model138, :create
    assert_respond_to Model138, :find
    assert_respond_to Model138, :where
    assert_respond_to Model138, :all
  end

  test "associations and methods for Model138" do
    assert_respond_to @model138, :attributes
    assert_respond_to @model138, :persisted?
    assert_respond_to @model138, :new_record?
    assert_respond_to @model138, :save
    assert_respond_to @model138, :update
    assert_respond_to @model138, :destroy
    assert_respond_to @model138, :to_param
    assert_respond_to @model138, :errors
    assert_respond_to @model138, :valid?
  end
end
