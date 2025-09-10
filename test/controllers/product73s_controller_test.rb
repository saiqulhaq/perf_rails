require "test_helper"

class Product73sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product73 = product73s(:one)
  end

  test "should get index" do
    get product73s_url
    assert_response :success
  end

  test "should get new" do
    get new_product73_url
    assert_response :success
  end

  test "should create product73" do
    assert_difference("Product73.count") do
      post product73s_url, params: { product73: { active: @product73.active, age: @product73.age, category: @product73.category, description: @product73.description, email: @product73.email, name: @product73.name, price: @product73.price } }
    end

    assert_redirected_to product73_url(Product73.last)
  end

  test "should show product73" do
    get product73_url(@product73)
    assert_response :success
  end

  test "should get edit" do
    get edit_product73_url(@product73)
    assert_response :success
  end

  test "should update product73" do
    patch product73_url(@product73), params: { product73: { active: @product73.active, age: @product73.age, category: @product73.category, description: @product73.description, email: @product73.email, name: @product73.name, price: @product73.price } }
    assert_redirected_to product73_url(@product73)
  end

  test "should destroy product73" do
    assert_difference("Product73.count", -1) do
      delete product73_url(@product73)
    end

    assert_redirected_to product73s_url
  end
end
