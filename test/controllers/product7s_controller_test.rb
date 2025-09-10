require "test_helper"

class Product7sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product7 = product7s(:one)
  end

  test "should get index" do
    get product7s_url
    assert_response :success
  end

  test "should get new" do
    get new_product7_url
    assert_response :success
  end

  test "should create product7" do
    assert_difference("Product7.count") do
      post product7s_url, params: { product7: { active: @product7.active, age: @product7.age, category: @product7.category, description: @product7.description, email: @product7.email, name: @product7.name, price: @product7.price } }
    end

    assert_redirected_to product7_url(Product7.last)
  end

  test "should show product7" do
    get product7_url(@product7)
    assert_response :success
  end

  test "should get edit" do
    get edit_product7_url(@product7)
    assert_response :success
  end

  test "should update product7" do
    patch product7_url(@product7), params: { product7: { active: @product7.active, age: @product7.age, category: @product7.category, description: @product7.description, email: @product7.email, name: @product7.name, price: @product7.price } }
    assert_redirected_to product7_url(@product7)
  end

  test "should destroy product7" do
    assert_difference("Product7.count", -1) do
      delete product7_url(@product7)
    end

    assert_redirected_to product7s_url
  end
end
