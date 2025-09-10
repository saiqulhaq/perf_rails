require "test_helper"

class Product8sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product8 = product8s(:one)
  end

  test "should get index" do
    get product8s_url
    assert_response :success
  end

  test "should get new" do
    get new_product8_url
    assert_response :success
  end

  test "should create product8" do
    assert_difference("Product8.count") do
      post product8s_url, params: { product8: { active: @product8.active, age: @product8.age, category: @product8.category, description: @product8.description, email: @product8.email, name: @product8.name, price: @product8.price } }
    end

    assert_redirected_to product8_url(Product8.last)
  end

  test "should show product8" do
    get product8_url(@product8)
    assert_response :success
  end

  test "should get edit" do
    get edit_product8_url(@product8)
    assert_response :success
  end

  test "should update product8" do
    patch product8_url(@product8), params: { product8: { active: @product8.active, age: @product8.age, category: @product8.category, description: @product8.description, email: @product8.email, name: @product8.name, price: @product8.price } }
    assert_redirected_to product8_url(@product8)
  end

  test "should destroy product8" do
    assert_difference("Product8.count", -1) do
      delete product8_url(@product8)
    end

    assert_redirected_to product8s_url
  end
end
