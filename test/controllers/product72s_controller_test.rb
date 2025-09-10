require "test_helper"

class Product72sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product72 = product72s(:one)
  end

  test "should get index" do
    get product72s_url
    assert_response :success
  end

  test "should get new" do
    get new_product72_url
    assert_response :success
  end

  test "should create product72" do
    assert_difference("Product72.count") do
      post product72s_url, params: { product72: { active: @product72.active, age: @product72.age, category: @product72.category, description: @product72.description, email: @product72.email, name: @product72.name, price: @product72.price } }
    end

    assert_redirected_to product72_url(Product72.last)
  end

  test "should show product72" do
    get product72_url(@product72)
    assert_response :success
  end

  test "should get edit" do
    get edit_product72_url(@product72)
    assert_response :success
  end

  test "should update product72" do
    patch product72_url(@product72), params: { product72: { active: @product72.active, age: @product72.age, category: @product72.category, description: @product72.description, email: @product72.email, name: @product72.name, price: @product72.price } }
    assert_redirected_to product72_url(@product72)
  end

  test "should destroy product72" do
    assert_difference("Product72.count", -1) do
      delete product72_url(@product72)
    end

    assert_redirected_to product72s_url
  end
end
