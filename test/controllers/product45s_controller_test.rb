require "test_helper"

class Product45sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product45 = product45s(:one)
  end

  test "should get index" do
    get product45s_url
    assert_response :success
  end

  test "should get new" do
    get new_product45_url
    assert_response :success
  end

  test "should create product45" do
    assert_difference("Product45.count") do
      post product45s_url, params: { product45: { active: @product45.active, age: @product45.age, category: @product45.category, description: @product45.description, email: @product45.email, name: @product45.name, price: @product45.price } }
    end

    assert_redirected_to product45_url(Product45.last)
  end

  test "should show product45" do
    get product45_url(@product45)
    assert_response :success
  end

  test "should get edit" do
    get edit_product45_url(@product45)
    assert_response :success
  end

  test "should update product45" do
    patch product45_url(@product45), params: { product45: { active: @product45.active, age: @product45.age, category: @product45.category, description: @product45.description, email: @product45.email, name: @product45.name, price: @product45.price } }
    assert_redirected_to product45_url(@product45)
  end

  test "should destroy product45" do
    assert_difference("Product45.count", -1) do
      delete product45_url(@product45)
    end

    assert_redirected_to product45s_url
  end
end
