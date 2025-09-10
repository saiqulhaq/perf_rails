require "test_helper"

class Product15sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product15 = product15s(:one)
  end

  test "should get index" do
    get product15s_url
    assert_response :success
  end

  test "should get new" do
    get new_product15_url
    assert_response :success
  end

  test "should create product15" do
    assert_difference("Product15.count") do
      post product15s_url, params: { product15: { active: @product15.active, age: @product15.age, category: @product15.category, description: @product15.description, email: @product15.email, name: @product15.name, price: @product15.price } }
    end

    assert_redirected_to product15_url(Product15.last)
  end

  test "should show product15" do
    get product15_url(@product15)
    assert_response :success
  end

  test "should get edit" do
    get edit_product15_url(@product15)
    assert_response :success
  end

  test "should update product15" do
    patch product15_url(@product15), params: { product15: { active: @product15.active, age: @product15.age, category: @product15.category, description: @product15.description, email: @product15.email, name: @product15.name, price: @product15.price } }
    assert_redirected_to product15_url(@product15)
  end

  test "should destroy product15" do
    assert_difference("Product15.count", -1) do
      delete product15_url(@product15)
    end

    assert_redirected_to product15s_url
  end
end
