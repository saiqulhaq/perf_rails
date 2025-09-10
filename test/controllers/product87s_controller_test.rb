require "test_helper"

class Product87sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product87 = product87s(:one)
  end

  test "should get index" do
    get product87s_url
    assert_response :success
  end

  test "should get new" do
    get new_product87_url
    assert_response :success
  end

  test "should create product87" do
    assert_difference("Product87.count") do
      post product87s_url, params: { product87: { active: @product87.active, age: @product87.age, category: @product87.category, description: @product87.description, email: @product87.email, name: @product87.name, price: @product87.price } }
    end

    assert_redirected_to product87_url(Product87.last)
  end

  test "should show product87" do
    get product87_url(@product87)
    assert_response :success
  end

  test "should get edit" do
    get edit_product87_url(@product87)
    assert_response :success
  end

  test "should update product87" do
    patch product87_url(@product87), params: { product87: { active: @product87.active, age: @product87.age, category: @product87.category, description: @product87.description, email: @product87.email, name: @product87.name, price: @product87.price } }
    assert_redirected_to product87_url(@product87)
  end

  test "should destroy product87" do
    assert_difference("Product87.count", -1) do
      delete product87_url(@product87)
    end

    assert_redirected_to product87s_url
  end
end
