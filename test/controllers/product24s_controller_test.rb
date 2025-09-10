require "test_helper"

class Product24sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product24 = product24s(:one)
  end

  test "should get index" do
    get product24s_url
    assert_response :success
  end

  test "should get new" do
    get new_product24_url
    assert_response :success
  end

  test "should create product24" do
    assert_difference("Product24.count") do
      post product24s_url, params: { product24: { active: @product24.active, age: @product24.age, category: @product24.category, description: @product24.description, email: @product24.email, name: @product24.name, price: @product24.price } }
    end

    assert_redirected_to product24_url(Product24.last)
  end

  test "should show product24" do
    get product24_url(@product24)
    assert_response :success
  end

  test "should get edit" do
    get edit_product24_url(@product24)
    assert_response :success
  end

  test "should update product24" do
    patch product24_url(@product24), params: { product24: { active: @product24.active, age: @product24.age, category: @product24.category, description: @product24.description, email: @product24.email, name: @product24.name, price: @product24.price } }
    assert_redirected_to product24_url(@product24)
  end

  test "should destroy product24" do
    assert_difference("Product24.count", -1) do
      delete product24_url(@product24)
    end

    assert_redirected_to product24s_url
  end
end
