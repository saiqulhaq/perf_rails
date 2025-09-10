require "test_helper"

class Product100sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product100 = product100s(:one)
  end

  test "should get index" do
    get product100s_url
    assert_response :success
  end

  test "should get new" do
    get new_product100_url
    assert_response :success
  end

  test "should create product100" do
    assert_difference("Product100.count") do
      post product100s_url, params: { product100: { active: @product100.active, age: @product100.age, category: @product100.category, description: @product100.description, email: @product100.email, name: @product100.name, price: @product100.price } }
    end

    assert_redirected_to product100_url(Product100.last)
  end

  test "should show product100" do
    get product100_url(@product100)
    assert_response :success
  end

  test "should get edit" do
    get edit_product100_url(@product100)
    assert_response :success
  end

  test "should update product100" do
    patch product100_url(@product100), params: { product100: { active: @product100.active, age: @product100.age, category: @product100.category, description: @product100.description, email: @product100.email, name: @product100.name, price: @product100.price } }
    assert_redirected_to product100_url(@product100)
  end

  test "should destroy product100" do
    assert_difference("Product100.count", -1) do
      delete product100_url(@product100)
    end

    assert_redirected_to product100s_url
  end
end
