require "test_helper"

class Product22sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product22 = product22s(:one)
  end

  test "should get index" do
    get product22s_url
    assert_response :success
  end

  test "should get new" do
    get new_product22_url
    assert_response :success
  end

  test "should create product22" do
    assert_difference("Product22.count") do
      post product22s_url, params: { product22: { active: @product22.active, age: @product22.age, category: @product22.category, description: @product22.description, email: @product22.email, name: @product22.name, price: @product22.price } }
    end

    assert_redirected_to product22_url(Product22.last)
  end

  test "should show product22" do
    get product22_url(@product22)
    assert_response :success
  end

  test "should get edit" do
    get edit_product22_url(@product22)
    assert_response :success
  end

  test "should update product22" do
    patch product22_url(@product22), params: { product22: { active: @product22.active, age: @product22.age, category: @product22.category, description: @product22.description, email: @product22.email, name: @product22.name, price: @product22.price } }
    assert_redirected_to product22_url(@product22)
  end

  test "should destroy product22" do
    assert_difference("Product22.count", -1) do
      delete product22_url(@product22)
    end

    assert_redirected_to product22s_url
  end
end
