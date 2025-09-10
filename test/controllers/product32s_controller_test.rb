require "test_helper"

class Product32sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product32 = product32s(:one)
  end

  test "should get index" do
    get product32s_url
    assert_response :success
  end

  test "should get new" do
    get new_product32_url
    assert_response :success
  end

  test "should create product32" do
    assert_difference("Product32.count") do
      post product32s_url, params: { product32: { active: @product32.active, age: @product32.age, category: @product32.category, description: @product32.description, email: @product32.email, name: @product32.name, price: @product32.price } }
    end

    assert_redirected_to product32_url(Product32.last)
  end

  test "should show product32" do
    get product32_url(@product32)
    assert_response :success
  end

  test "should get edit" do
    get edit_product32_url(@product32)
    assert_response :success
  end

  test "should update product32" do
    patch product32_url(@product32), params: { product32: { active: @product32.active, age: @product32.age, category: @product32.category, description: @product32.description, email: @product32.email, name: @product32.name, price: @product32.price } }
    assert_redirected_to product32_url(@product32)
  end

  test "should destroy product32" do
    assert_difference("Product32.count", -1) do
      delete product32_url(@product32)
    end

    assert_redirected_to product32s_url
  end
end
