require "test_helper"

class Product76sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product76 = product76s(:one)
  end

  test "should get index" do
    get product76s_url
    assert_response :success
  end

  test "should get new" do
    get new_product76_url
    assert_response :success
  end

  test "should create product76" do
    assert_difference("Product76.count") do
      post product76s_url, params: { product76: { active: @product76.active, age: @product76.age, category: @product76.category, description: @product76.description, email: @product76.email, name: @product76.name, price: @product76.price } }
    end

    assert_redirected_to product76_url(Product76.last)
  end

  test "should show product76" do
    get product76_url(@product76)
    assert_response :success
  end

  test "should get edit" do
    get edit_product76_url(@product76)
    assert_response :success
  end

  test "should update product76" do
    patch product76_url(@product76), params: { product76: { active: @product76.active, age: @product76.age, category: @product76.category, description: @product76.description, email: @product76.email, name: @product76.name, price: @product76.price } }
    assert_redirected_to product76_url(@product76)
  end

  test "should destroy product76" do
    assert_difference("Product76.count", -1) do
      delete product76_url(@product76)
    end

    assert_redirected_to product76s_url
  end
end
