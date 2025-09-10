require "test_helper"

class Product98sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product98 = product98s(:one)
  end

  test "should get index" do
    get product98s_url
    assert_response :success
  end

  test "should get new" do
    get new_product98_url
    assert_response :success
  end

  test "should create product98" do
    assert_difference("Product98.count") do
      post product98s_url, params: { product98: { active: @product98.active, age: @product98.age, category: @product98.category, description: @product98.description, email: @product98.email, name: @product98.name, price: @product98.price } }
    end

    assert_redirected_to product98_url(Product98.last)
  end

  test "should show product98" do
    get product98_url(@product98)
    assert_response :success
  end

  test "should get edit" do
    get edit_product98_url(@product98)
    assert_response :success
  end

  test "should update product98" do
    patch product98_url(@product98), params: { product98: { active: @product98.active, age: @product98.age, category: @product98.category, description: @product98.description, email: @product98.email, name: @product98.name, price: @product98.price } }
    assert_redirected_to product98_url(@product98)
  end

  test "should destroy product98" do
    assert_difference("Product98.count", -1) do
      delete product98_url(@product98)
    end

    assert_redirected_to product98s_url
  end
end
