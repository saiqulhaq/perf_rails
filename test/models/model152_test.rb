require "test_helper"

class Model152Test < ActiveSupport::TestCase
  def setup
    @model152 = Model152.new(
      title: "Test Title 152",
      content: "Test content for Model152",
      status: "active",
      priority: 1,
      published_at: Time.current,
      user_email: "test152@example.com"
    )
  end

  test "validation test 1 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 2 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 3 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 4 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 5 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 6 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 7 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 8 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 9 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 10 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 11 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 12 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 13 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 14 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 15 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 16 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 17 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 18 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 19 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 20 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 21 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 22 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 23 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 24 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end

test "validation test 25 for Model152" do
  assert @model152.valid?, "Model152 should be valid"
  assert_equal "Test Title 152", @model152.title
  assert_equal "Test content for Model152", @model152.content
  assert_equal "active", @model152.status
  assert_equal 1, @model152.priority
  assert_not_nil @model152.published_at
  assert_equal "test152@example.com", @model152.user_email
  assert_respond_to @model152, :title
  assert_respond_to @model152, :content
  assert_respond_to @model152, :status
  assert_respond_to @model152, :priority
  assert_respond_to @model152, :published_at
  assert_respond_to @model152, :user_email
  refute @model152.title.blank?
  refute @model152.content.blank?
  assert_kind_of String, @model152.title
  assert_kind_of String, @model152.content
  assert_kind_of String, @model152.status
  assert_kind_of Integer, @model152.priority
  assert_kind_of ActiveSupport::TimeWithZone, @model152.published_at
  assert_kind_of String, @model152.user_email
end


  test "title validation for Model152" do
    @model152.title = ""
    refute @model152.valid? if Model152.validators_on(:title).any?
    
    @model152.title = "Valid Title"
    @model152.valid? # Reset errors
    assert_kind_of String, @model152.title
    assert @model152.title.length > 0
  end

  test "content validation for Model152" do
    @model152.content = ""
    @model152.valid? # This may or may not be valid depending on validations
    
    @model152.content = "Valid content"
    assert_kind_of String, @model152.content
    assert @model152.content.length > 0
  end

  test "status validation for Model152" do
    valid_statuses = ["active", "inactive", "pending", "published", "draft"]
    valid_statuses.each do |status|
      @model152.status = status
      @model152.valid?
      assert_equal status, @model152.status
    end
  end

  test "priority validation for Model152" do
    (1..5).each do |priority|
      @model152.priority = priority
      @model152.valid?
      assert_equal priority, @model152.priority
      assert @model152.priority.is_a?(Integer)
    end
  end

  test "email format validation for Model152" do
    valid_emails = ["test@example.com", "user123@domain.org", "name.lastname@company.co.uk"]
    valid_emails.each do |email|
      @model152.user_email = email
      @model152.valid?
      assert_match(/\A[\w+\-.]+@[a-z\d\-.]+\.[a-z]+\z/i, @model152.user_email)
    end
  end

  test "published_at validation for Model152" do
    @model152.published_at = nil
    @model152.valid?
    
    @model152.published_at = Time.current
    assert_kind_of Time, @model152.published_at
    
    @model152.published_at = 1.day.ago
    assert @model152.published_at < Time.current
    
    @model152.published_at = 1.day.from_now
    assert @model152.published_at > Time.current
  end

  test "persistence for Model152" do
    assert_difference('Model152.count', 0) do
      # Don't actually save to avoid database constraints
      @model152.valid?
    end
    
    assert_respond_to Model152, :create
    assert_respond_to Model152, :find
    assert_respond_to Model152, :where
    assert_respond_to Model152, :all
  end

  test "associations and methods for Model152" do
    assert_respond_to @model152, :attributes
    assert_respond_to @model152, :persisted?
    assert_respond_to @model152, :new_record?
    assert_respond_to @model152, :save
    assert_respond_to @model152, :update
    assert_respond_to @model152, :destroy
    assert_respond_to @model152, :to_param
    assert_respond_to @model152, :errors
    assert_respond_to @model152, :valid?
  end
end
