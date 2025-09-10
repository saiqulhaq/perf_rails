require "test_helper"

class Product23sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product23 = product23s(:one)
  end

  test "should get index" do
    get product23s_url
    assert_response :success
  end

  test "should get new" do
    get new_product23_url
    assert_response :success
  end

  test "should create product23" do
    assert_difference("Product23.count") do
      post product23s_url, params: { product23: { active: @product23.active, age: @product23.age, category: @product23.category, description: @product23.description, email: @product23.email, name: @product23.name, price: @product23.price } }
    end

    assert_redirected_to product23_url(Product23.last)
  end

  test "should show product23" do
    get product23_url(@product23)
    assert_response :success
  end

  test "should get edit" do
    get edit_product23_url(@product23)
    assert_response :success
  end

  test "should update product23" do
    patch product23_url(@product23), params: { product23: { active: @product23.active, age: @product23.age, category: @product23.category, description: @product23.description, email: @product23.email, name: @product23.name, price: @product23.price } }
    assert_redirected_to product23_url(@product23)
  end

  test "should destroy product23" do
    assert_difference("Product23.count", -1) do
      delete product23_url(@product23)
    end

    assert_redirected_to product23s_url
  end
end
