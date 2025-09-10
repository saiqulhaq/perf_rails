require "test_helper"

class Product13sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product13 = product13s(:one)
  end

  test "should get index" do
    get product13s_url
    assert_response :success
  end

  test "should get new" do
    get new_product13_url
    assert_response :success
  end

  test "should create product13" do
    assert_difference("Product13.count") do
      post product13s_url, params: { product13: { active: @product13.active, age: @product13.age, category: @product13.category, description: @product13.description, email: @product13.email, name: @product13.name, price: @product13.price } }
    end

    assert_redirected_to product13_url(Product13.last)
  end

  test "should show product13" do
    get product13_url(@product13)
    assert_response :success
  end

  test "should get edit" do
    get edit_product13_url(@product13)
    assert_response :success
  end

  test "should update product13" do
    patch product13_url(@product13), params: { product13: { active: @product13.active, age: @product13.age, category: @product13.category, description: @product13.description, email: @product13.email, name: @product13.name, price: @product13.price } }
    assert_redirected_to product13_url(@product13)
  end

  test "should destroy product13" do
    assert_difference("Product13.count", -1) do
      delete product13_url(@product13)
    end

    assert_redirected_to product13s_url
  end
end
