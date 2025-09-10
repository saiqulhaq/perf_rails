require "test_helper"

class Product61sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product61 = product61s(:one)
  end

  test "should get index" do
    get product61s_url
    assert_response :success
  end

  test "should get new" do
    get new_product61_url
    assert_response :success
  end

  test "should create product61" do
    assert_difference("Product61.count") do
      post product61s_url, params: { product61: { active: @product61.active, age: @product61.age, category: @product61.category, description: @product61.description, email: @product61.email, name: @product61.name, price: @product61.price } }
    end

    assert_redirected_to product61_url(Product61.last)
  end

  test "should show product61" do
    get product61_url(@product61)
    assert_response :success
  end

  test "should get edit" do
    get edit_product61_url(@product61)
    assert_response :success
  end

  test "should update product61" do
    patch product61_url(@product61), params: { product61: { active: @product61.active, age: @product61.age, category: @product61.category, description: @product61.description, email: @product61.email, name: @product61.name, price: @product61.price } }
    assert_redirected_to product61_url(@product61)
  end

  test "should destroy product61" do
    assert_difference("Product61.count", -1) do
      delete product61_url(@product61)
    end

    assert_redirected_to product61s_url
  end
end
