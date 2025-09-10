require "test_helper"

class Product33sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product33 = product33s(:one)
  end

  test "should get index" do
    get product33s_url
    assert_response :success
  end

  test "should get new" do
    get new_product33_url
    assert_response :success
  end

  test "should create product33" do
    assert_difference("Product33.count") do
      post product33s_url, params: { product33: { active: @product33.active, age: @product33.age, category: @product33.category, description: @product33.description, email: @product33.email, name: @product33.name, price: @product33.price } }
    end

    assert_redirected_to product33_url(Product33.last)
  end

  test "should show product33" do
    get product33_url(@product33)
    assert_response :success
  end

  test "should get edit" do
    get edit_product33_url(@product33)
    assert_response :success
  end

  test "should update product33" do
    patch product33_url(@product33), params: { product33: { active: @product33.active, age: @product33.age, category: @product33.category, description: @product33.description, email: @product33.email, name: @product33.name, price: @product33.price } }
    assert_redirected_to product33_url(@product33)
  end

  test "should destroy product33" do
    assert_difference("Product33.count", -1) do
      delete product33_url(@product33)
    end

    assert_redirected_to product33s_url
  end
end
