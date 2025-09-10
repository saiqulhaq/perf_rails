require "test_helper"

class Product43sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product43 = product43s(:one)
  end

  test "should get index" do
    get product43s_url
    assert_response :success
  end

  test "should get new" do
    get new_product43_url
    assert_response :success
  end

  test "should create product43" do
    assert_difference("Product43.count") do
      post product43s_url, params: { product43: { active: @product43.active, age: @product43.age, category: @product43.category, description: @product43.description, email: @product43.email, name: @product43.name, price: @product43.price } }
    end

    assert_redirected_to product43_url(Product43.last)
  end

  test "should show product43" do
    get product43_url(@product43)
    assert_response :success
  end

  test "should get edit" do
    get edit_product43_url(@product43)
    assert_response :success
  end

  test "should update product43" do
    patch product43_url(@product43), params: { product43: { active: @product43.active, age: @product43.age, category: @product43.category, description: @product43.description, email: @product43.email, name: @product43.name, price: @product43.price } }
    assert_redirected_to product43_url(@product43)
  end

  test "should destroy product43" do
    assert_difference("Product43.count", -1) do
      delete product43_url(@product43)
    end

    assert_redirected_to product43s_url
  end
end
