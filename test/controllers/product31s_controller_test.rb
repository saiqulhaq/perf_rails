require "test_helper"

class Product31sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product31 = product31s(:one)
  end

  test "should get index" do
    get product31s_url
    assert_response :success
  end

  test "should get new" do
    get new_product31_url
    assert_response :success
  end

  test "should create product31" do
    assert_difference("Product31.count") do
      post product31s_url, params: { product31: { active: @product31.active, age: @product31.age, category: @product31.category, description: @product31.description, email: @product31.email, name: @product31.name, price: @product31.price } }
    end

    assert_redirected_to product31_url(Product31.last)
  end

  test "should show product31" do
    get product31_url(@product31)
    assert_response :success
  end

  test "should get edit" do
    get edit_product31_url(@product31)
    assert_response :success
  end

  test "should update product31" do
    patch product31_url(@product31), params: { product31: { active: @product31.active, age: @product31.age, category: @product31.category, description: @product31.description, email: @product31.email, name: @product31.name, price: @product31.price } }
    assert_redirected_to product31_url(@product31)
  end

  test "should destroy product31" do
    assert_difference("Product31.count", -1) do
      delete product31_url(@product31)
    end

    assert_redirected_to product31s_url
  end
end
