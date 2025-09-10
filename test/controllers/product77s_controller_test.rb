require "test_helper"

class Product77sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product77 = product77s(:one)
  end

  test "should get index" do
    get product77s_url
    assert_response :success
  end

  test "should get new" do
    get new_product77_url
    assert_response :success
  end

  test "should create product77" do
    assert_difference("Product77.count") do
      post product77s_url, params: { product77: { active: @product77.active, age: @product77.age, category: @product77.category, description: @product77.description, email: @product77.email, name: @product77.name, price: @product77.price } }
    end

    assert_redirected_to product77_url(Product77.last)
  end

  test "should show product77" do
    get product77_url(@product77)
    assert_response :success
  end

  test "should get edit" do
    get edit_product77_url(@product77)
    assert_response :success
  end

  test "should update product77" do
    patch product77_url(@product77), params: { product77: { active: @product77.active, age: @product77.age, category: @product77.category, description: @product77.description, email: @product77.email, name: @product77.name, price: @product77.price } }
    assert_redirected_to product77_url(@product77)
  end

  test "should destroy product77" do
    assert_difference("Product77.count", -1) do
      delete product77_url(@product77)
    end

    assert_redirected_to product77s_url
  end
end
