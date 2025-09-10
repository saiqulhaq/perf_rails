require "test_helper"

class Product91sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product91 = product91s(:one)
  end

  test "should get index" do
    get product91s_url
    assert_response :success
  end

  test "should get new" do
    get new_product91_url
    assert_response :success
  end

  test "should create product91" do
    assert_difference("Product91.count") do
      post product91s_url, params: { product91: { active: @product91.active, age: @product91.age, category: @product91.category, description: @product91.description, email: @product91.email, name: @product91.name, price: @product91.price } }
    end

    assert_redirected_to product91_url(Product91.last)
  end

  test "should show product91" do
    get product91_url(@product91)
    assert_response :success
  end

  test "should get edit" do
    get edit_product91_url(@product91)
    assert_response :success
  end

  test "should update product91" do
    patch product91_url(@product91), params: { product91: { active: @product91.active, age: @product91.age, category: @product91.category, description: @product91.description, email: @product91.email, name: @product91.name, price: @product91.price } }
    assert_redirected_to product91_url(@product91)
  end

  test "should destroy product91" do
    assert_difference("Product91.count", -1) do
      delete product91_url(@product91)
    end

    assert_redirected_to product91s_url
  end
end
