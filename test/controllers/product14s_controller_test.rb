require "test_helper"

class Product14sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product14 = product14s(:one)
  end

  test "should get index" do
    get product14s_url
    assert_response :success
  end

  test "should get new" do
    get new_product14_url
    assert_response :success
  end

  test "should create product14" do
    assert_difference("Product14.count") do
      post product14s_url, params: { product14: { active: @product14.active, age: @product14.age, category: @product14.category, description: @product14.description, email: @product14.email, name: @product14.name, price: @product14.price } }
    end

    assert_redirected_to product14_url(Product14.last)
  end

  test "should show product14" do
    get product14_url(@product14)
    assert_response :success
  end

  test "should get edit" do
    get edit_product14_url(@product14)
    assert_response :success
  end

  test "should update product14" do
    patch product14_url(@product14), params: { product14: { active: @product14.active, age: @product14.age, category: @product14.category, description: @product14.description, email: @product14.email, name: @product14.name, price: @product14.price } }
    assert_redirected_to product14_url(@product14)
  end

  test "should destroy product14" do
    assert_difference("Product14.count", -1) do
      delete product14_url(@product14)
    end

    assert_redirected_to product14s_url
  end
end
