require "test_helper"

class Product36sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product36 = product36s(:one)
  end

  test "should get index" do
    get product36s_url
    assert_response :success
  end

  test "should get new" do
    get new_product36_url
    assert_response :success
  end

  test "should create product36" do
    assert_difference("Product36.count") do
      post product36s_url, params: { product36: { active: @product36.active, age: @product36.age, category: @product36.category, description: @product36.description, email: @product36.email, name: @product36.name, price: @product36.price } }
    end

    assert_redirected_to product36_url(Product36.last)
  end

  test "should show product36" do
    get product36_url(@product36)
    assert_response :success
  end

  test "should get edit" do
    get edit_product36_url(@product36)
    assert_response :success
  end

  test "should update product36" do
    patch product36_url(@product36), params: { product36: { active: @product36.active, age: @product36.age, category: @product36.category, description: @product36.description, email: @product36.email, name: @product36.name, price: @product36.price } }
    assert_redirected_to product36_url(@product36)
  end

  test "should destroy product36" do
    assert_difference("Product36.count", -1) do
      delete product36_url(@product36)
    end

    assert_redirected_to product36s_url
  end
end
