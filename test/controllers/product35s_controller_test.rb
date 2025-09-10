require "test_helper"

class Product35sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product35 = product35s(:one)
  end

  test "should get index" do
    get product35s_url
    assert_response :success
  end

  test "should get new" do
    get new_product35_url
    assert_response :success
  end

  test "should create product35" do
    assert_difference("Product35.count") do
      post product35s_url, params: { product35: { active: @product35.active, age: @product35.age, category: @product35.category, description: @product35.description, email: @product35.email, name: @product35.name, price: @product35.price } }
    end

    assert_redirected_to product35_url(Product35.last)
  end

  test "should show product35" do
    get product35_url(@product35)
    assert_response :success
  end

  test "should get edit" do
    get edit_product35_url(@product35)
    assert_response :success
  end

  test "should update product35" do
    patch product35_url(@product35), params: { product35: { active: @product35.active, age: @product35.age, category: @product35.category, description: @product35.description, email: @product35.email, name: @product35.name, price: @product35.price } }
    assert_redirected_to product35_url(@product35)
  end

  test "should destroy product35" do
    assert_difference("Product35.count", -1) do
      delete product35_url(@product35)
    end

    assert_redirected_to product35s_url
  end
end
