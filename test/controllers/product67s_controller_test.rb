require "test_helper"

class Product67sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product67 = product67s(:one)
  end

  test "should get index" do
    get product67s_url
    assert_response :success
  end

  test "should get new" do
    get new_product67_url
    assert_response :success
  end

  test "should create product67" do
    assert_difference("Product67.count") do
      post product67s_url, params: { product67: { active: @product67.active, age: @product67.age, category: @product67.category, description: @product67.description, email: @product67.email, name: @product67.name, price: @product67.price } }
    end

    assert_redirected_to product67_url(Product67.last)
  end

  test "should show product67" do
    get product67_url(@product67)
    assert_response :success
  end

  test "should get edit" do
    get edit_product67_url(@product67)
    assert_response :success
  end

  test "should update product67" do
    patch product67_url(@product67), params: { product67: { active: @product67.active, age: @product67.age, category: @product67.category, description: @product67.description, email: @product67.email, name: @product67.name, price: @product67.price } }
    assert_redirected_to product67_url(@product67)
  end

  test "should destroy product67" do
    assert_difference("Product67.count", -1) do
      delete product67_url(@product67)
    end

    assert_redirected_to product67s_url
  end
end
