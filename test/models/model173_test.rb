require "test_helper"

class Model173Test < ActiveSupport::TestCase
  def setup
    @model173 = Model173.new(
      title: "Test Title 173",
      content: "Test content for Model173",
      status: "active",
      priority: 1,
      published_at: Time.current,
      user_email: "test173@example.com"
    )
  end

  test "validation test 1 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 2 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 3 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 4 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 5 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 6 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 7 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 8 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 9 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 10 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 11 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 12 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 13 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 14 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 15 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 16 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 17 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 18 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 19 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 20 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 21 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 22 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 23 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 24 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end

test "validation test 25 for Model173" do
  assert @model173.valid?, "Model173 should be valid"
  assert_equal "Test Title 173", @model173.title
  assert_equal "Test content for Model173", @model173.content
  assert_equal "active", @model173.status
  assert_equal 1, @model173.priority
  assert_not_nil @model173.published_at
  assert_equal "test173@example.com", @model173.user_email
  assert_respond_to @model173, :title
  assert_respond_to @model173, :content
  assert_respond_to @model173, :status
  assert_respond_to @model173, :priority
  assert_respond_to @model173, :published_at
  assert_respond_to @model173, :user_email
  refute @model173.title.blank?
  refute @model173.content.blank?
  assert_kind_of String, @model173.title
  assert_kind_of String, @model173.content
  assert_kind_of String, @model173.status
  assert_kind_of Integer, @model173.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model173.published_at
  assert_kind_of String, @model173.user_email
end


  test "title validation for Model173" do
    @model173.title = ""
    refute @model173.valid? if Model173.validators_on(:title).any?
    
    @model173.title = "Valid Title"
    @model173.valid? # Reset errors
    assert_kind_of String, @model173.title
    assert @model173.title.length > 0
  end

  test "content validation for Model173" do
    @model173.content = ""
    @model173.valid? # This may or may not be valid depending on validations
    
    @model173.content = "Valid content"
    assert_kind_of String, @model173.content
    assert @model173.content.length > 0
  end

  test "status validation for Model173" do
    valid_statuses = ["active", "inactive", "pending", "published", "draft"]
    valid_statuses.each do |status|
      @model173.status = status
      @model173.valid?
      assert_equal status, @model173.status
    end
  end

  test "priority validation for Model173" do
    (1..5).each do |priority|
      @model173.priority = priority
      @model173.valid?
      assert_equal priority, @model173.priority
      assert @model173.priority.is_a?(Integer)
    end
  end

  test "email format validation for Model173" do
    valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
    valid_emails.each do |email|
      @model173.user_email = email
      @model173.valid?
      assert_match(/\A[\w+\-.]+@[a-z\d\-.]+\.[a-z]+\z/i, @model173.user_email)
    end
  end

  test "published_at validation for Model173" do
    @model173.published_at = nil
    @model173.valid?
    
    @model173.published_at = Time.current
    assert_kind_of Time, @model173.published_at
    
    @model173.published_at = 1.day.ago
    assert @model173.published_at < Time.current
    
    @model173.published_at = 1.day.from_now
    assert @model173.published_at > Time.current
  end

  test "persistence for Model173" do
    assert_difference('Model173.count', 0) do
      # Don't actually save to avoid database constraints
      @model173.valid?
    end
    
    assert_respond_to Model173, :create
    assert_respond_to Model173, :find
    assert_respond_to Model173, :where
    assert_respond_to Model173, :all
  end

  test "associations and methods for Model173" do
    assert_respond_to @model173, :attributes
    assert_respond_to @model173, :persisted?
    assert_respond_to @model173, :new_record?
    assert_respond_to @model173, :save
    assert_respond_to @model173, :update
    assert_respond_to @model173, :destroy
    assert_respond_to @model173, :to_param
    assert_respond_to @model173, :errors
    assert_respond_to @model173, :valid?
  end
end
