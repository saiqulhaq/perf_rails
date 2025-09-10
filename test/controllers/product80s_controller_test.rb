require "test_helper"

class Product80sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product80 = product80s(:one)
  end

  test "should get index" do
    get product80s_url
    assert_response :success
  end

  test "should get new" do
    get new_product80_url
    assert_response :success
  end

  test "should create product80" do
    assert_difference("Product80.count") do
      post product80s_url, params: { product80: { active: @product80.active, age: @product80.age, category: @product80.category, description: @product80.description, email: @product80.email, name: @product80.name, price: @product80.price } }
    end

    assert_redirected_to product80_url(Product80.last)
  end

  test "should show product80" do
    get product80_url(@product80)
    assert_response :success
  end

  test "should get edit" do
    get edit_product80_url(@product80)
    assert_response :success
  end

  test "should update product80" do
    patch product80_url(@product80), params: { product80: { active: @product80.active, age: @product80.age, category: @product80.category, description: @product80.description, email: @product80.email, name: @product80.name, price: @product80.price } }
    assert_redirected_to product80_url(@product80)
  end

  test "should destroy product80" do
    assert_difference("Product80.count", -1) do
      delete product80_url(@product80)
    end

    assert_redirected_to product80s_url
  end
end
