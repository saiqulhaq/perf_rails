require "test_helper"

class Product60sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product60 = product60s(:one)
  end

  test "should get index" do
    get product60s_url
    assert_response :success
  end

  test "should get new" do
    get new_product60_url
    assert_response :success
  end

  test "should create product60" do
    assert_difference("Product60.count") do
      post product60s_url, params: { product60: { active: @product60.active, age: @product60.age, category: @product60.category, description: @product60.description, email: @product60.email, name: @product60.name, price: @product60.price } }
    end

    assert_redirected_to product60_url(Product60.last)
  end

  test "should show product60" do
    get product60_url(@product60)
    assert_response :success
  end

  test "should get edit" do
    get edit_product60_url(@product60)
    assert_response :success
  end

  test "should update product60" do
    patch product60_url(@product60), params: { product60: { active: @product60.active, age: @product60.age, category: @product60.category, description: @product60.description, email: @product60.email, name: @product60.name, price: @product60.price } }
    assert_redirected_to product60_url(@product60)
  end

  test "should destroy product60" do
    assert_difference("Product60.count", -1) do
      delete product60_url(@product60)
    end

    assert_redirected_to product60s_url
  end
end
