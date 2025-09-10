require "test_helper"

class Product42sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product42 = product42s(:one)
  end

  test "should get index" do
    get product42s_url
    assert_response :success
  end

  test "should get new" do
    get new_product42_url
    assert_response :success
  end

  test "should create product42" do
    assert_difference("Product42.count") do
      post product42s_url, params: { product42: { active: @product42.active, age: @product42.age, category: @product42.category, description: @product42.description, email: @product42.email, name: @product42.name, price: @product42.price } }
    end

    assert_redirected_to product42_url(Product42.last)
  end

  test "should show product42" do
    get product42_url(@product42)
    assert_response :success
  end

  test "should get edit" do
    get edit_product42_url(@product42)
    assert_response :success
  end

  test "should update product42" do
    patch product42_url(@product42), params: { product42: { active: @product42.active, age: @product42.age, category: @product42.category, description: @product42.description, email: @product42.email, name: @product42.name, price: @product42.price } }
    assert_redirected_to product42_url(@product42)
  end

  test "should destroy product42" do
    assert_difference("Product42.count", -1) do
      delete product42_url(@product42)
    end

    assert_redirected_to product42s_url
  end
end
