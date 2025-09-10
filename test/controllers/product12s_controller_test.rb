require "test_helper"

class Product12sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product12 = product12s(:one)
  end

  test "should get index" do
    get product12s_url
    assert_response :success
  end

  test "should get new" do
    get new_product12_url
    assert_response :success
  end

  test "should create product12" do
    assert_difference("Product12.count") do
      post product12s_url, params: { product12: { active: @product12.active, age: @product12.age, category: @product12.category, description: @product12.description, email: @product12.email, name: @product12.name, price: @product12.price } }
    end

    assert_redirected_to product12_url(Product12.last)
  end

  test "should show product12" do
    get product12_url(@product12)
    assert_response :success
  end

  test "should get edit" do
    get edit_product12_url(@product12)
    assert_response :success
  end

  test "should update product12" do
    patch product12_url(@product12), params: { product12: { active: @product12.active, age: @product12.age, category: @product12.category, description: @product12.description, email: @product12.email, name: @product12.name, price: @product12.price } }
    assert_redirected_to product12_url(@product12)
  end

  test "should destroy product12" do
    assert_difference("Product12.count", -1) do
      delete product12_url(@product12)
    end

    assert_redirected_to product12s_url
  end
end
