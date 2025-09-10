require "test_helper"

class Product10sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product10 = product10s(:one)
  end

  test "should get index" do
    get product10s_url
    assert_response :success
  end

  test "should get new" do
    get new_product10_url
    assert_response :success
  end

  test "should create product10" do
    assert_difference("Product10.count") do
      post product10s_url, params: { product10: { active: @product10.active, age: @product10.age, category: @product10.category, description: @product10.description, email: @product10.email, name: @product10.name, price: @product10.price } }
    end

    assert_redirected_to product10_url(Product10.last)
  end

  test "should show product10" do
    get product10_url(@product10)
    assert_response :success
  end

  test "should get edit" do
    get edit_product10_url(@product10)
    assert_response :success
  end

  test "should update product10" do
    patch product10_url(@product10), params: { product10: { active: @product10.active, age: @product10.age, category: @product10.category, description: @product10.description, email: @product10.email, name: @product10.name, price: @product10.price } }
    assert_redirected_to product10_url(@product10)
  end

  test "should destroy product10" do
    assert_difference("Product10.count", -1) do
      delete product10_url(@product10)
    end

    assert_redirected_to product10s_url
  end
end
