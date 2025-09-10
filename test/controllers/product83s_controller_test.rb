require "test_helper"

class Product83sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product83 = product83s(:one)
  end

  test "should get index" do
    get product83s_url
    assert_response :success
  end

  test "should get new" do
    get new_product83_url
    assert_response :success
  end

  test "should create product83" do
    assert_difference("Product83.count") do
      post product83s_url, params: { product83: { active: @product83.active, age: @product83.age, category: @product83.category, description: @product83.description, email: @product83.email, name: @product83.name, price: @product83.price } }
    end

    assert_redirected_to product83_url(Product83.last)
  end

  test "should show product83" do
    get product83_url(@product83)
    assert_response :success
  end

  test "should get edit" do
    get edit_product83_url(@product83)
    assert_response :success
  end

  test "should update product83" do
    patch product83_url(@product83), params: { product83: { active: @product83.active, age: @product83.age, category: @product83.category, description: @product83.description, email: @product83.email, name: @product83.name, price: @product83.price } }
    assert_redirected_to product83_url(@product83)
  end

  test "should destroy product83" do
    assert_difference("Product83.count", -1) do
      delete product83_url(@product83)
    end

    assert_redirected_to product83s_url
  end
end
