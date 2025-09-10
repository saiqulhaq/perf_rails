require "test_helper"

class Product68sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product68 = product68s(:one)
  end

  test "should get index" do
    get product68s_url
    assert_response :success
  end

  test "should get new" do
    get new_product68_url
    assert_response :success
  end

  test "should create product68" do
    assert_difference("Product68.count") do
      post product68s_url, params: { product68: { active: @product68.active, age: @product68.age, category: @product68.category, description: @product68.description, email: @product68.email, name: @product68.name, price: @product68.price } }
    end

    assert_redirected_to product68_url(Product68.last)
  end

  test "should show product68" do
    get product68_url(@product68)
    assert_response :success
  end

  test "should get edit" do
    get edit_product68_url(@product68)
    assert_response :success
  end

  test "should update product68" do
    patch product68_url(@product68), params: { product68: { active: @product68.active, age: @product68.age, category: @product68.category, description: @product68.description, email: @product68.email, name: @product68.name, price: @product68.price } }
    assert_redirected_to product68_url(@product68)
  end

  test "should destroy product68" do
    assert_difference("Product68.count", -1) do
      delete product68_url(@product68)
    end

    assert_redirected_to product68s_url
  end
end
