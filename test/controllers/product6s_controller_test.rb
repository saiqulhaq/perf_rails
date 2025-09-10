require "test_helper"

class Product6sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product6 = product6s(:one)
  end

  test "should get index" do
    get product6s_url
    assert_response :success
  end

  test "should get new" do
    get new_product6_url
    assert_response :success
  end

  test "should create product6" do
    assert_difference("Product6.count") do
      post product6s_url, params: { product6: { active: @product6.active, age: @product6.age, category: @product6.category, description: @product6.description, email: @product6.email, name: @product6.name, price: @product6.price } }
    end

    assert_redirected_to product6_url(Product6.last)
  end

  test "should show product6" do
    get product6_url(@product6)
    assert_response :success
  end

  test "should get edit" do
    get edit_product6_url(@product6)
    assert_response :success
  end

  test "should update product6" do
    patch product6_url(@product6), params: { product6: { active: @product6.active, age: @product6.age, category: @product6.category, description: @product6.description, email: @product6.email, name: @product6.name, price: @product6.price } }
    assert_redirected_to product6_url(@product6)
  end

  test "should destroy product6" do
    assert_difference("Product6.count", -1) do
      delete product6_url(@product6)
    end

    assert_redirected_to product6s_url
  end
end
