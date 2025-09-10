require "test_helper"

class Product62sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product62 = product62s(:one)
  end

  test "should get index" do
    get product62s_url
    assert_response :success
  end

  test "should get new" do
    get new_product62_url
    assert_response :success
  end

  test "should create product62" do
    assert_difference("Product62.count") do
      post product62s_url, params: { product62: { active: @product62.active, age: @product62.age, category: @product62.category, description: @product62.description, email: @product62.email, name: @product62.name, price: @product62.price } }
    end

    assert_redirected_to product62_url(Product62.last)
  end

  test "should show product62" do
    get product62_url(@product62)
    assert_response :success
  end

  test "should get edit" do
    get edit_product62_url(@product62)
    assert_response :success
  end

  test "should update product62" do
    patch product62_url(@product62), params: { product62: { active: @product62.active, age: @product62.age, category: @product62.category, description: @product62.description, email: @product62.email, name: @product62.name, price: @product62.price } }
    assert_redirected_to product62_url(@product62)
  end

  test "should destroy product62" do
    assert_difference("Product62.count", -1) do
      delete product62_url(@product62)
    end

    assert_redirected_to product62s_url
  end
end
