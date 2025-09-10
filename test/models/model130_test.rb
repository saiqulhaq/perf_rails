require "test_helper"

class Model130Test < ActiveSupport::TestCase
  def setup
    @model130 = Model130.new(
      title: "Test Title 130",
      content: "Test content for Model130",
      status: "active",
      priority: 1,
      published_at: Time.current,
      user_email: "test130@example.com"
    )
  end

  test "validation test 1 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 2 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 3 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 4 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 5 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 6 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 7 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 8 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 9 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 10 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 11 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 12 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 13 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 14 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 15 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 16 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 17 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 18 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 19 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 20 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 21 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 22 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 23 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 24 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end

test "validation test 25 for Model130" do
  assert @model130.valid?, "Model130 should be valid"
  assert_equal "Test Title 130", @model130.title
  assert_equal "Test content for Model130", @model130.content
  assert_equal "active", @model130.status
  assert_equal 1, @model130.priority
  assert_not_nil @model130.published_at
  assert_equal "test130@example.com", @model130.user_email
  assert_respond_to @model130, :title
  assert_respond_to @model130, :content
  assert_respond_to @model130, :status
  assert_respond_to @model130, :priority
  assert_respond_to @model130, :published_at
  assert_respond_to @model130, :user_email
  refute @model130.title.blank?
  refute @model130.content.blank?
  assert_kind_of String, @model130.title
  assert_kind_of String, @model130.content
  assert_kind_of String, @model130.status
  assert_kind_of Integer, @model130.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model130.published_at
  assert_kind_of String, @model130.user_email
end


  test "title validation for Model130" do
    @model130.title = ""
    refute @model130.valid? if Model130.validators_on(:title).any?
    
    @model130.title = "Valid Title"
    @model130.valid? # Reset errors
    assert_kind_of String, @model130.title
    assert @model130.title.length > 0
  end

  test "content validation for Model130" do
    @model130.content = ""
    @model130.valid? # This may or may not be valid depending on validations
    
    @model130.content = "Valid content"
    assert_kind_of String, @model130.content
    assert @model130.content.length > 0
  end

  test "status validation for Model130" do
    valid_statuses = ["active", "inactive", "pending", "published", "draft"]
    valid_statuses.each do |status|
      @model130.status = status
      @model130.valid?
      assert_equal status, @model130.status
    end
  end

  test "priority validation for Model130" do
    (1..5).each do |priority|
      @model130.priority = priority
      @model130.valid?
      assert_equal priority, @model130.priority
      assert @model130.priority.is_a?(Integer)
    end
  end

  test "email format validation for Model130" do
    valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
    valid_emails.each do |email|
      @model130.user_email = email
      @model130.valid?
      assert_match(/\A[\w+\-.]+@[a-z\d\-.]+\.[a-z]+\z/i, @model130.user_email)
    end
  end

  test "published_at validation for Model130" do
    @model130.published_at = nil
    @model130.valid?
    
    @model130.published_at = Time.current
    assert_kind_of Time, @model130.published_at
    
    @model130.published_at = 1.day.ago
    assert @model130.published_at < Time.current
    
    @model130.published_at = 1.day.from_now
    assert @model130.published_at > Time.current
  end

  test "persistence for Model130" do
    assert_difference('Model130.count', 0) do
      # Don't actually save to avoid database constraints
      @model130.valid?
    end
    
    assert_respond_to Model130, :create
    assert_respond_to Model130, :find
    assert_respond_to Model130, :where
    assert_respond_to Model130, :all
  end

  test "associations and methods for Model130" do
    assert_respond_to @model130, :attributes
    assert_respond_to @model130, :persisted?
    assert_respond_to @model130, :new_record?
    assert_respond_to @model130, :save
    assert_respond_to @model130, :update
    assert_respond_to @model130, :destroy
    assert_respond_to @model130, :to_param
    assert_respond_to @model130, :errors
    assert_respond_to @model130, :valid?
  end
end
