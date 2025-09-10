require "test_helper"

class Product84sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product84 = product84s(:one)
  end

  test "should get index" do
    get product84s_url
    assert_response :success
  end

  test "should get new" do
    get new_product84_url
    assert_response :success
  end

  test "should create product84" do
    assert_difference("Product84.count") do
      post product84s_url, params: { product84: { active: @product84.active, age: @product84.age, category: @product84.category, description: @product84.description, email: @product84.email, name: @product84.name, price: @product84.price } }
    end

    assert_redirected_to product84_url(Product84.last)
  end

  test "should show product84" do
    get product84_url(@product84)
    assert_response :success
  end

  test "should get edit" do
    get edit_product84_url(@product84)
    assert_response :success
  end

  test "should update product84" do
    patch product84_url(@product84), params: { product84: { active: @product84.active, age: @product84.age, category: @product84.category, description: @product84.description, email: @product84.email, name: @product84.name, price: @product84.price } }
    assert_redirected_to product84_url(@product84)
  end

  test "should destroy product84" do
    assert_difference("Product84.count", -1) do
      delete product84_url(@product84)
    end

    assert_redirected_to product84s_url
  end
end
