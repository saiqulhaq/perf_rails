require "test_helper"

class Product39sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product39 = product39s(:one)
  end

  test "should get index" do
    get product39s_url
    assert_response :success
  end

  test "should get new" do
    get new_product39_url
    assert_response :success
  end

  test "should create product39" do
    assert_difference("Product39.count") do
      post product39s_url, params: { product39: { active: @product39.active, age: @product39.age, category: @product39.category, description: @product39.description, email: @product39.email, name: @product39.name, price: @product39.price } }
    end

    assert_redirected_to product39_url(Product39.last)
  end

  test "should show product39" do
    get product39_url(@product39)
    assert_response :success
  end

  test "should get edit" do
    get edit_product39_url(@product39)
    assert_response :success
  end

  test "should update product39" do
    patch product39_url(@product39), params: { product39: { active: @product39.active, age: @product39.age, category: @product39.category, description: @product39.description, email: @product39.email, name: @product39.name, price: @product39.price } }
    assert_redirected_to product39_url(@product39)
  end

  test "should destroy product39" do
    assert_difference("Product39.count", -1) do
      delete product39_url(@product39)
    end

    assert_redirected_to product39s_url
  end
end
