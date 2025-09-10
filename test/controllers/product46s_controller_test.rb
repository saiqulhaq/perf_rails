require "test_helper"

class Product46sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product46 = product46s(:one)
  end

  test "should get index" do
    get product46s_url
    assert_response :success
  end

  test "should get new" do
    get new_product46_url
    assert_response :success
  end

  test "should create product46" do
    assert_difference("Product46.count") do
      post product46s_url, params: { product46: { active: @product46.active, age: @product46.age, category: @product46.category, description: @product46.description, email: @product46.email, name: @product46.name, price: @product46.price } }
    end

    assert_redirected_to product46_url(Product46.last)
  end

  test "should show product46" do
    get product46_url(@product46)
    assert_response :success
  end

  test "should get edit" do
    get edit_product46_url(@product46)
    assert_response :success
  end

  test "should update product46" do
    patch product46_url(@product46), params: { product46: { active: @product46.active, age: @product46.age, category: @product46.category, description: @product46.description, email: @product46.email, name: @product46.name, price: @product46.price } }
    assert_redirected_to product46_url(@product46)
  end

  test "should destroy product46" do
    assert_difference("Product46.count", -1) do
      delete product46_url(@product46)
    end

    assert_redirected_to product46s_url
  end
end
