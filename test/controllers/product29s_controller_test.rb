require "test_helper"

class Product29sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product29 = product29s(:one)
  end

  test "should get index" do
    get product29s_url
    assert_response :success
  end

  test "should get new" do
    get new_product29_url
    assert_response :success
  end

  test "should create product29" do
    assert_difference("Product29.count") do
      post product29s_url, params: { product29: { active: @product29.active, age: @product29.age, category: @product29.category, description: @product29.description, email: @product29.email, name: @product29.name, price: @product29.price } }
    end

    assert_redirected_to product29_url(Product29.last)
  end

  test "should show product29" do
    get product29_url(@product29)
    assert_response :success
  end

  test "should get edit" do
    get edit_product29_url(@product29)
    assert_response :success
  end

  test "should update product29" do
    patch product29_url(@product29), params: { product29: { active: @product29.active, age: @product29.age, category: @product29.category, description: @product29.description, email: @product29.email, name: @product29.name, price: @product29.price } }
    assert_redirected_to product29_url(@product29)
  end

  test "should destroy product29" do
    assert_difference("Product29.count", -1) do
      delete product29_url(@product29)
    end

    assert_redirected_to product29s_url
  end
end
