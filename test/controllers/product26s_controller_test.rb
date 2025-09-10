require "test_helper"

class Product26sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product26 = product26s(:one)
  end

  test "should get index" do
    get product26s_url
    assert_response :success
  end

  test "should get new" do
    get new_product26_url
    assert_response :success
  end

  test "should create product26" do
    assert_difference("Product26.count") do
      post product26s_url, params: { product26: { active: @product26.active, age: @product26.age, category: @product26.category, description: @product26.description, email: @product26.email, name: @product26.name, price: @product26.price } }
    end

    assert_redirected_to product26_url(Product26.last)
  end

  test "should show product26" do
    get product26_url(@product26)
    assert_response :success
  end

  test "should get edit" do
    get edit_product26_url(@product26)
    assert_response :success
  end

  test "should update product26" do
    patch product26_url(@product26), params: { product26: { active: @product26.active, age: @product26.age, category: @product26.category, description: @product26.description, email: @product26.email, name: @product26.name, price: @product26.price } }
    assert_redirected_to product26_url(@product26)
  end

  test "should destroy product26" do
    assert_difference("Product26.count", -1) do
      delete product26_url(@product26)
    end

    assert_redirected_to product26s_url
  end
end
