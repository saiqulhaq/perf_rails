require "test_helper"

class Product96sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product96 = product96s(:one)
  end

  test "should get index" do
    get product96s_url
    assert_response :success
  end

  test "should get new" do
    get new_product96_url
    assert_response :success
  end

  test "should create product96" do
    assert_difference("Product96.count") do
      post product96s_url, params: { product96: { active: @product96.active, age: @product96.age, category: @product96.category, description: @product96.description, email: @product96.email, name: @product96.name, price: @product96.price } }
    end

    assert_redirected_to product96_url(Product96.last)
  end

  test "should show product96" do
    get product96_url(@product96)
    assert_response :success
  end

  test "should get edit" do
    get edit_product96_url(@product96)
    assert_response :success
  end

  test "should update product96" do
    patch product96_url(@product96), params: { product96: { active: @product96.active, age: @product96.age, category: @product96.category, description: @product96.description, email: @product96.email, name: @product96.name, price: @product96.price } }
    assert_redirected_to product96_url(@product96)
  end

  test "should destroy product96" do
    assert_difference("Product96.count", -1) do
      delete product96_url(@product96)
    end

    assert_redirected_to product96s_url
  end
end
