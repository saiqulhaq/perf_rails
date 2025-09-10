require "test_helper"

class Product86sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product86 = product86s(:one)
  end

  test "should get index" do
    get product86s_url
    assert_response :success
  end

  test "should get new" do
    get new_product86_url
    assert_response :success
  end

  test "should create product86" do
    assert_difference("Product86.count") do
      post product86s_url, params: { product86: { active: @product86.active, age: @product86.age, category: @product86.category, description: @product86.description, email: @product86.email, name: @product86.name, price: @product86.price } }
    end

    assert_redirected_to product86_url(Product86.last)
  end

  test "should show product86" do
    get product86_url(@product86)
    assert_response :success
  end

  test "should get edit" do
    get edit_product86_url(@product86)
    assert_response :success
  end

  test "should update product86" do
    patch product86_url(@product86), params: { product86: { active: @product86.active, age: @product86.age, category: @product86.category, description: @product86.description, email: @product86.email, name: @product86.name, price: @product86.price } }
    assert_redirected_to product86_url(@product86)
  end

  test "should destroy product86" do
    assert_difference("Product86.count", -1) do
      delete product86_url(@product86)
    end

    assert_redirected_to product86s_url
  end
end
