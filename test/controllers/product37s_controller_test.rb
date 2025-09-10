require "test_helper"

class Product37sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product37 = product37s(:one)
  end

  test "should get index" do
    get product37s_url
    assert_response :success
  end

  test "should get new" do
    get new_product37_url
    assert_response :success
  end

  test "should create product37" do
    assert_difference("Product37.count") do
      post product37s_url, params: { product37: { active: @product37.active, age: @product37.age, category: @product37.category, description: @product37.description, email: @product37.email, name: @product37.name, price: @product37.price } }
    end

    assert_redirected_to product37_url(Product37.last)
  end

  test "should show product37" do
    get product37_url(@product37)
    assert_response :success
  end

  test "should get edit" do
    get edit_product37_url(@product37)
    assert_response :success
  end

  test "should update product37" do
    patch product37_url(@product37), params: { product37: { active: @product37.active, age: @product37.age, category: @product37.category, description: @product37.description, email: @product37.email, name: @product37.name, price: @product37.price } }
    assert_redirected_to product37_url(@product37)
  end

  test "should destroy product37" do
    assert_difference("Product37.count", -1) do
      delete product37_url(@product37)
    end

    assert_redirected_to product37s_url
  end
end
