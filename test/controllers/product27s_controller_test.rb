require "test_helper"

class Product27sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product27 = product27s(:one)
  end

  test "should get index" do
    get product27s_url
    assert_response :success
  end

  test "should get new" do
    get new_product27_url
    assert_response :success
  end

  test "should create product27" do
    assert_difference("Product27.count") do
      post product27s_url, params: { product27: { active: @product27.active, age: @product27.age, category: @product27.category, description: @product27.description, email: @product27.email, name: @product27.name, price: @product27.price } }
    end

    assert_redirected_to product27_url(Product27.last)
  end

  test "should show product27" do
    get product27_url(@product27)
    assert_response :success
  end

  test "should get edit" do
    get edit_product27_url(@product27)
    assert_response :success
  end

  test "should update product27" do
    patch product27_url(@product27), params: { product27: { active: @product27.active, age: @product27.age, category: @product27.category, description: @product27.description, email: @product27.email, name: @product27.name, price: @product27.price } }
    assert_redirected_to product27_url(@product27)
  end

  test "should destroy product27" do
    assert_difference("Product27.count", -1) do
      delete product27_url(@product27)
    end

    assert_redirected_to product27s_url
  end
end
