require "test_helper"

class Product69sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product69 = product69s(:one)
  end

  test "should get index" do
    get product69s_url
    assert_response :success
  end

  test "should get new" do
    get new_product69_url
    assert_response :success
  end

  test "should create product69" do
    assert_difference("Product69.count") do
      post product69s_url, params: { product69: { active: @product69.active, age: @product69.age, category: @product69.category, description: @product69.description, email: @product69.email, name: @product69.name, price: @product69.price } }
    end

    assert_redirected_to product69_url(Product69.last)
  end

  test "should show product69" do
    get product69_url(@product69)
    assert_response :success
  end

  test "should get edit" do
    get edit_product69_url(@product69)
    assert_response :success
  end

  test "should update product69" do
    patch product69_url(@product69), params: { product69: { active: @product69.active, age: @product69.age, category: @product69.category, description: @product69.description, email: @product69.email, name: @product69.name, price: @product69.price } }
    assert_redirected_to product69_url(@product69)
  end

  test "should destroy product69" do
    assert_difference("Product69.count", -1) do
      delete product69_url(@product69)
    end

    assert_redirected_to product69s_url
  end
end
