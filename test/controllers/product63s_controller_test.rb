require "test_helper"

class Product63sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product63 = product63s(:one)
  end

  test "should get index" do
    get product63s_url
    assert_response :success
  end

  test "should get new" do
    get new_product63_url
    assert_response :success
  end

  test "should create product63" do
    assert_difference("Product63.count") do
      post product63s_url, params: { product63: { active: @product63.active, age: @product63.age, category: @product63.category, description: @product63.description, email: @product63.email, name: @product63.name, price: @product63.price } }
    end

    assert_redirected_to product63_url(Product63.last)
  end

  test "should show product63" do
    get product63_url(@product63)
    assert_response :success
  end

  test "should get edit" do
    get edit_product63_url(@product63)
    assert_response :success
  end

  test "should update product63" do
    patch product63_url(@product63), params: { product63: { active: @product63.active, age: @product63.age, category: @product63.category, description: @product63.description, email: @product63.email, name: @product63.name, price: @product63.price } }
    assert_redirected_to product63_url(@product63)
  end

  test "should destroy product63" do
    assert_difference("Product63.count", -1) do
      delete product63_url(@product63)
    end

    assert_redirected_to product63s_url
  end
end
