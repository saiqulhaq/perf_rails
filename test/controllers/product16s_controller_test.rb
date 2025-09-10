require "test_helper"

class Product16sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product16 = product16s(:one)
  end

  test "should get index" do
    get product16s_url
    assert_response :success
  end

  test "should get new" do
    get new_product16_url
    assert_response :success
  end

  test "should create product16" do
    assert_difference("Product16.count") do
      post product16s_url, params: { product16: { active: @product16.active, age: @product16.age, category: @product16.category, description: @product16.description, email: @product16.email, name: @product16.name, price: @product16.price } }
    end

    assert_redirected_to product16_url(Product16.last)
  end

  test "should show product16" do
    get product16_url(@product16)
    assert_response :success
  end

  test "should get edit" do
    get edit_product16_url(@product16)
    assert_response :success
  end

  test "should update product16" do
    patch product16_url(@product16), params: { product16: { active: @product16.active, age: @product16.age, category: @product16.category, description: @product16.description, email: @product16.email, name: @product16.name, price: @product16.price } }
    assert_redirected_to product16_url(@product16)
  end

  test "should destroy product16" do
    assert_difference("Product16.count", -1) do
      delete product16_url(@product16)
    end

    assert_redirected_to product16s_url
  end
end
