require "test_helper"

class Product30sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product30 = product30s(:one)
  end

  test "should get index" do
    get product30s_url
    assert_response :success
  end

  test "should get new" do
    get new_product30_url
    assert_response :success
  end

  test "should create product30" do
    assert_difference("Product30.count") do
      post product30s_url, params: { product30: { active: @product30.active, age: @product30.age, category: @product30.category, description: @product30.description, email: @product30.email, name: @product30.name, price: @product30.price } }
    end

    assert_redirected_to product30_url(Product30.last)
  end

  test "should show product30" do
    get product30_url(@product30)
    assert_response :success
  end

  test "should get edit" do
    get edit_product30_url(@product30)
    assert_response :success
  end

  test "should update product30" do
    patch product30_url(@product30), params: { product30: { active: @product30.active, age: @product30.age, category: @product30.category, description: @product30.description, email: @product30.email, name: @product30.name, price: @product30.price } }
    assert_redirected_to product30_url(@product30)
  end

  test "should destroy product30" do
    assert_difference("Product30.count", -1) do
      delete product30_url(@product30)
    end

    assert_redirected_to product30s_url
  end
end
