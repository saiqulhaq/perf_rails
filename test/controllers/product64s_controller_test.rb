require "test_helper"

class Product64sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product64 = product64s(:one)
  end

  test "should get index" do
    get product64s_url
    assert_response :success
  end

  test "should get new" do
    get new_product64_url
    assert_response :success
  end

  test "should create product64" do
    assert_difference("Product64.count") do
      post product64s_url, params: { product64: { active: @product64.active, age: @product64.age, category: @product64.category, description: @product64.description, email: @product64.email, name: @product64.name, price: @product64.price } }
    end

    assert_redirected_to product64_url(Product64.last)
  end

  test "should show product64" do
    get product64_url(@product64)
    assert_response :success
  end

  test "should get edit" do
    get edit_product64_url(@product64)
    assert_response :success
  end

  test "should update product64" do
    patch product64_url(@product64), params: { product64: { active: @product64.active, age: @product64.age, category: @product64.category, description: @product64.description, email: @product64.email, name: @product64.name, price: @product64.price } }
    assert_redirected_to product64_url(@product64)
  end

  test "should destroy product64" do
    assert_difference("Product64.count", -1) do
      delete product64_url(@product64)
    end

    assert_redirected_to product64s_url
  end
end
