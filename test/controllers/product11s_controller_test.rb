require "test_helper"

class Product11sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product11 = product11s(:one)
  end

  test "should get index" do
    get product11s_url
    assert_response :success
  end

  test "should get new" do
    get new_product11_url
    assert_response :success
  end

  test "should create product11" do
    assert_difference("Product11.count") do
      post product11s_url, params: { product11: { active: @product11.active, age: @product11.age, category: @product11.category, description: @product11.description, email: @product11.email, name: @product11.name, price: @product11.price } }
    end

    assert_redirected_to product11_url(Product11.last)
  end

  test "should show product11" do
    get product11_url(@product11)
    assert_response :success
  end

  test "should get edit" do
    get edit_product11_url(@product11)
    assert_response :success
  end

  test "should update product11" do
    patch product11_url(@product11), params: { product11: { active: @product11.active, age: @product11.age, category: @product11.category, description: @product11.description, email: @product11.email, name: @product11.name, price: @product11.price } }
    assert_redirected_to product11_url(@product11)
  end

  test "should destroy product11" do
    assert_difference("Product11.count", -1) do
      delete product11_url(@product11)
    end

    assert_redirected_to product11s_url
  end
end
