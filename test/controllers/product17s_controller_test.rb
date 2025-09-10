require "test_helper"

class Product17sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product17 = product17s(:one)
  end

  test "should get index" do
    get product17s_url
    assert_response :success
  end

  test "should get new" do
    get new_product17_url
    assert_response :success
  end

  test "should create product17" do
    assert_difference("Product17.count") do
      post product17s_url, params: { product17: { active: @product17.active, age: @product17.age, category: @product17.category, description: @product17.description, email: @product17.email, name: @product17.name, price: @product17.price } }
    end

    assert_redirected_to product17_url(Product17.last)
  end

  test "should show product17" do
    get product17_url(@product17)
    assert_response :success
  end

  test "should get edit" do
    get edit_product17_url(@product17)
    assert_response :success
  end

  test "should update product17" do
    patch product17_url(@product17), params: { product17: { active: @product17.active, age: @product17.age, category: @product17.category, description: @product17.description, email: @product17.email, name: @product17.name, price: @product17.price } }
    assert_redirected_to product17_url(@product17)
  end

  test "should destroy product17" do
    assert_difference("Product17.count", -1) do
      delete product17_url(@product17)
    end

    assert_redirected_to product17s_url
  end
end
