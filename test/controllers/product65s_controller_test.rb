require "test_helper"

class Product65sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product65 = product65s(:one)
  end

  test "should get index" do
    get product65s_url
    assert_response :success
  end

  test "should get new" do
    get new_product65_url
    assert_response :success
  end

  test "should create product65" do
    assert_difference("Product65.count") do
      post product65s_url, params: { product65: { active: @product65.active, age: @product65.age, category: @product65.category, description: @product65.description, email: @product65.email, name: @product65.name, price: @product65.price } }
    end

    assert_redirected_to product65_url(Product65.last)
  end

  test "should show product65" do
    get product65_url(@product65)
    assert_response :success
  end

  test "should get edit" do
    get edit_product65_url(@product65)
    assert_response :success
  end

  test "should update product65" do
    patch product65_url(@product65), params: { product65: { active: @product65.active, age: @product65.age, category: @product65.category, description: @product65.description, email: @product65.email, name: @product65.name, price: @product65.price } }
    assert_redirected_to product65_url(@product65)
  end

  test "should destroy product65" do
    assert_difference("Product65.count", -1) do
      delete product65_url(@product65)
    end

    assert_redirected_to product65s_url
  end
end
