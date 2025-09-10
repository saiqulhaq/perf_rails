require "test_helper"

class Product89sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product89 = product89s(:one)
  end

  test "should get index" do
    get product89s_url
    assert_response :success
  end

  test "should get new" do
    get new_product89_url
    assert_response :success
  end

  test "should create product89" do
    assert_difference("Product89.count") do
      post product89s_url, params: { product89: { active: @product89.active, age: @product89.age, category: @product89.category, description: @product89.description, email: @product89.email, name: @product89.name, price: @product89.price } }
    end

    assert_redirected_to product89_url(Product89.last)
  end

  test "should show product89" do
    get product89_url(@product89)
    assert_response :success
  end

  test "should get edit" do
    get edit_product89_url(@product89)
    assert_response :success
  end

  test "should update product89" do
    patch product89_url(@product89), params: { product89: { active: @product89.active, age: @product89.age, category: @product89.category, description: @product89.description, email: @product89.email, name: @product89.name, price: @product89.price } }
    assert_redirected_to product89_url(@product89)
  end

  test "should destroy product89" do
    assert_difference("Product89.count", -1) do
      delete product89_url(@product89)
    end

    assert_redirected_to product89s_url
  end
end
