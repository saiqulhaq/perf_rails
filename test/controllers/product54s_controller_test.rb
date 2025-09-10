require "test_helper"

class Product54sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product54 = product54s(:one)
  end

  test "should get index" do
    get product54s_url
    assert_response :success
  end

  test "should get new" do
    get new_product54_url
    assert_response :success
  end

  test "should create product54" do
    assert_difference("Product54.count") do
      post product54s_url, params: { product54: { active: @product54.active, age: @product54.age, category: @product54.category, description: @product54.description, email: @product54.email, name: @product54.name, price: @product54.price } }
    end

    assert_redirected_to product54_url(Product54.last)
  end

  test "should show product54" do
    get product54_url(@product54)
    assert_response :success
  end

  test "should get edit" do
    get edit_product54_url(@product54)
    assert_response :success
  end

  test "should update product54" do
    patch product54_url(@product54), params: { product54: { active: @product54.active, age: @product54.age, category: @product54.category, description: @product54.description, email: @product54.email, name: @product54.name, price: @product54.price } }
    assert_redirected_to product54_url(@product54)
  end

  test "should destroy product54" do
    assert_difference("Product54.count", -1) do
      delete product54_url(@product54)
    end

    assert_redirected_to product54s_url
  end
end
