require "test_helper"

class Product9sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product9 = product9s(:one)
  end

  test "should get index" do
    get product9s_url
    assert_response :success
  end

  test "should get new" do
    get new_product9_url
    assert_response :success
  end

  test "should create product9" do
    assert_difference("Product9.count") do
      post product9s_url, params: { product9: { active: @product9.active, age: @product9.age, category: @product9.category, description: @product9.description, email: @product9.email, name: @product9.name, price: @product9.price } }
    end

    assert_redirected_to product9_url(Product9.last)
  end

  test "should show product9" do
    get product9_url(@product9)
    assert_response :success
  end

  test "should get edit" do
    get edit_product9_url(@product9)
    assert_response :success
  end

  test "should update product9" do
    patch product9_url(@product9), params: { product9: { active: @product9.active, age: @product9.age, category: @product9.category, description: @product9.description, email: @product9.email, name: @product9.name, price: @product9.price } }
    assert_redirected_to product9_url(@product9)
  end

  test "should destroy product9" do
    assert_difference("Product9.count", -1) do
      delete product9_url(@product9)
    end

    assert_redirected_to product9s_url
  end
end
