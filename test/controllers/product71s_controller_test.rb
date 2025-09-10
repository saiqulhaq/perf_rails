require "test_helper"

class Product71sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product71 = product71s(:one)
  end

  test "should get index" do
    get product71s_url
    assert_response :success
  end

  test "should get new" do
    get new_product71_url
    assert_response :success
  end

  test "should create product71" do
    assert_difference("Product71.count") do
      post product71s_url, params: { product71: { active: @product71.active, age: @product71.age, category: @product71.category, description: @product71.description, email: @product71.email, name: @product71.name, price: @product71.price } }
    end

    assert_redirected_to product71_url(Product71.last)
  end

  test "should show product71" do
    get product71_url(@product71)
    assert_response :success
  end

  test "should get edit" do
    get edit_product71_url(@product71)
    assert_response :success
  end

  test "should update product71" do
    patch product71_url(@product71), params: { product71: { active: @product71.active, age: @product71.age, category: @product71.category, description: @product71.description, email: @product71.email, name: @product71.name, price: @product71.price } }
    assert_redirected_to product71_url(@product71)
  end

  test "should destroy product71" do
    assert_difference("Product71.count", -1) do
      delete product71_url(@product71)
    end

    assert_redirected_to product71s_url
  end
end
