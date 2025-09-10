require "test_helper"

class Product88sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product88 = product88s(:one)
  end

  test "should get index" do
    get product88s_url
    assert_response :success
  end

  test "should get new" do
    get new_product88_url
    assert_response :success
  end

  test "should create product88" do
    assert_difference("Product88.count") do
      post product88s_url, params: { product88: { active: @product88.active, age: @product88.age, category: @product88.category, description: @product88.description, email: @product88.email, name: @product88.name, price: @product88.price } }
    end

    assert_redirected_to product88_url(Product88.last)
  end

  test "should show product88" do
    get product88_url(@product88)
    assert_response :success
  end

  test "should get edit" do
    get edit_product88_url(@product88)
    assert_response :success
  end

  test "should update product88" do
    patch product88_url(@product88), params: { product88: { active: @product88.active, age: @product88.age, category: @product88.category, description: @product88.description, email: @product88.email, name: @product88.name, price: @product88.price } }
    assert_redirected_to product88_url(@product88)
  end

  test "should destroy product88" do
    assert_difference("Product88.count", -1) do
      delete product88_url(@product88)
    end

    assert_redirected_to product88s_url
  end
end
