require "test_helper"

class Product95sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product95 = product95s(:one)
  end

  test "should get index" do
    get product95s_url
    assert_response :success
  end

  test "should get new" do
    get new_product95_url
    assert_response :success
  end

  test "should create product95" do
    assert_difference("Product95.count") do
      post product95s_url, params: { product95: { active: @product95.active, age: @product95.age, category: @product95.category, description: @product95.description, email: @product95.email, name: @product95.name, price: @product95.price } }
    end

    assert_redirected_to product95_url(Product95.last)
  end

  test "should show product95" do
    get product95_url(@product95)
    assert_response :success
  end

  test "should get edit" do
    get edit_product95_url(@product95)
    assert_response :success
  end

  test "should update product95" do
    patch product95_url(@product95), params: { product95: { active: @product95.active, age: @product95.age, category: @product95.category, description: @product95.description, email: @product95.email, name: @product95.name, price: @product95.price } }
    assert_redirected_to product95_url(@product95)
  end

  test "should destroy product95" do
    assert_difference("Product95.count", -1) do
      delete product95_url(@product95)
    end

    assert_redirected_to product95s_url
  end
end
