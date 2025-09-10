require "test_helper"

class Product34sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product34 = product34s(:one)
  end

  test "should get index" do
    get product34s_url
    assert_response :success
  end

  test "should get new" do
    get new_product34_url
    assert_response :success
  end

  test "should create product34" do
    assert_difference("Product34.count") do
      post product34s_url, params: { product34: { active: @product34.active, age: @product34.age, category: @product34.category, description: @product34.description, email: @product34.email, name: @product34.name, price: @product34.price } }
    end

    assert_redirected_to product34_url(Product34.last)
  end

  test "should show product34" do
    get product34_url(@product34)
    assert_response :success
  end

  test "should get edit" do
    get edit_product34_url(@product34)
    assert_response :success
  end

  test "should update product34" do
    patch product34_url(@product34), params: { product34: { active: @product34.active, age: @product34.age, category: @product34.category, description: @product34.description, email: @product34.email, name: @product34.name, price: @product34.price } }
    assert_redirected_to product34_url(@product34)
  end

  test "should destroy product34" do
    assert_difference("Product34.count", -1) do
      delete product34_url(@product34)
    end

    assert_redirected_to product34s_url
  end
end
