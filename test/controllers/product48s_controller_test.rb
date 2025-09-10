require "test_helper"

class Product48sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product48 = product48s(:one)
  end

  test "should get index" do
    get product48s_url
    assert_response :success
  end

  test "should get new" do
    get new_product48_url
    assert_response :success
  end

  test "should create product48" do
    assert_difference("Product48.count") do
      post product48s_url, params: { product48: { active: @product48.active, age: @product48.age, category: @product48.category, description: @product48.description, email: @product48.email, name: @product48.name, price: @product48.price } }
    end

    assert_redirected_to product48_url(Product48.last)
  end

  test "should show product48" do
    get product48_url(@product48)
    assert_response :success
  end

  test "should get edit" do
    get edit_product48_url(@product48)
    assert_response :success
  end

  test "should update product48" do
    patch product48_url(@product48), params: { product48: { active: @product48.active, age: @product48.age, category: @product48.category, description: @product48.description, email: @product48.email, name: @product48.name, price: @product48.price } }
    assert_redirected_to product48_url(@product48)
  end

  test "should destroy product48" do
    assert_difference("Product48.count", -1) do
      delete product48_url(@product48)
    end

    assert_redirected_to product48s_url
  end
end
