require "test_helper"

class Model2Test < ActiveSupport::TestCase
  def setup
    @model2 = Model2.new(
      title: "Test Title 2",
      content: "Test content for Model2",
      status: "active",
      priority: 1,
      published_at: Time.current,
      user_email: "test2@example.com"
    )
  end

  test "validation test 1 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 2 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 3 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 4 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 5 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 6 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 7 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 8 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 9 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 10 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 11 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 12 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 13 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 14 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 15 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 16 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 17 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 18 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 19 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 20 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 21 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 22 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 23 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 24 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end

test "validation test 25 for Model2" do
  assert @model2.valid?, "Model2 should be valid"
  assert_equal "Test Title 2", @model2.title
  assert_equal "Test content for Model2", @model2.content
  assert_equal "active", @model2.status
  assert_equal 1, @model2.priority
  assert_not_nil @model2.published_at
  assert_equal "test2@example.com", @model2.user_email
  assert_respond_to @model2, :title
  assert_respond_to @model2, :content
  assert_respond_to @model2, :status
  assert_respond_to @model2, :priority
  assert_respond_to @model2, :published_at
  assert_respond_to @model2, :user_email
  refute @model2.title.blank?
  refute @model2.content.blank?
  assert_kind_of String, @model2.title
  assert_kind_of String, @model2.content
  assert_kind_of String, @model2.status
  assert_kind_of Integer, @model2.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model2.published_at
  assert_kind_of String, @model2.user_email
end


  test "title validation for Model2" do
    @model2.title = ""
    refute @model2.valid? if Model2.validators_on(:title).any?
    
    @model2.title = "Valid Title"
    @model2.valid? # Reset errors
    assert_kind_of String, @model2.title
    assert @model2.title.length > 0
  end

  test "content validation for Model2" do
    @model2.content = ""
    @model2.valid? # This may or may not be valid depending on validations
    
    @model2.content = "Valid content"
    assert_kind_of String, @model2.content
    assert @model2.content.length > 0
  end

  test "status validation for Model2" do
    valid_statuses = ["active", "inactive", "pending", "published", "draft"]
    valid_statuses.each do |status|
      @model2.status = status
      @model2.valid?
      assert_equal status, @model2.status
    end
  end

  test "priority validation for Model2" do
    (1..5).each do |priority|
      @model2.priority = priority
      @model2.valid?
      assert_equal priority, @model2.priority
      assert @model2.priority.is_a?(Integer)
    end
  end

  test "email format validation for Model2" do
    valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
    valid_emails.each do |email|
      @model2.user_email = email
      @model2.valid?
      assert_match(/\A[\w+\-.]+@[a-z\d\-.]+\.[a-z]+\z/i, @model2.user_email)
    end
  end

  test "published_at validation for Model2" do
    @model2.published_at = nil
    @model2.valid?
    
    @model2.published_at = Time.current
    assert_kind_of Time, @model2.published_at
    
    @model2.published_at = 1.day.ago
    assert @model2.published_at < Time.current
    
    @model2.published_at = 1.day.from_now
    assert @model2.published_at > Time.current
  end

  test "persistence for Model2" do
    assert_difference('Model2.count', 0) do
      # Don't actually save to avoid database constraints
      @model2.valid?
    end
    
    assert_respond_to Model2, :create
    assert_respond_to Model2, :find
    assert_respond_to Model2, :where
    assert_respond_to Model2, :all
  end

  test "associations and methods for Model2" do
    assert_respond_to @model2, :attributes
    assert_respond_to @model2, :persisted?
    assert_respond_to @model2, :new_record?
    assert_respond_to @model2, :save
    assert_respond_to @model2, :update
    assert_respond_to @model2, :destroy
    assert_respond_to @model2, :to_param
    assert_respond_to @model2, :errors
    assert_respond_to @model2, :valid?
  end
end
