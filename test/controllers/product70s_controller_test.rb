require "test_helper"

class Product70sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product70 = product70s(:one)
  end

  test "should get index" do
    get product70s_url
    assert_response :success
  end

  test "should get new" do
    get new_product70_url
    assert_response :success
  end

  test "should create product70" do
    assert_difference("Product70.count") do
      post product70s_url, params: { product70: { active: @product70.active, age: @product70.age, category: @product70.category, description: @product70.description, email: @product70.email, name: @product70.name, price: @product70.price } }
    end

    assert_redirected_to product70_url(Product70.last)
  end

  test "should show product70" do
    get product70_url(@product70)
    assert_response :success
  end

  test "should get edit" do
    get edit_product70_url(@product70)
    assert_response :success
  end

  test "should update product70" do
    patch product70_url(@product70), params: { product70: { active: @product70.active, age: @product70.age, category: @product70.category, description: @product70.description, email: @product70.email, name: @product70.name, price: @product70.price } }
    assert_redirected_to product70_url(@product70)
  end

  test "should destroy product70" do
    assert_difference("Product70.count", -1) do
      delete product70_url(@product70)
    end

    assert_redirected_to product70s_url
  end
end
