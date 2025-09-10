require "test_helper"

class Product75sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product75 = product75s(:one)
  end

  test "should get index" do
    get product75s_url
    assert_response :success
  end

  test "should get new" do
    get new_product75_url
    assert_response :success
  end

  test "should create product75" do
    assert_difference("Product75.count") do
      post product75s_url, params: { product75: { active: @product75.active, age: @product75.age, category: @product75.category, description: @product75.description, email: @product75.email, name: @product75.name, price: @product75.price } }
    end

    assert_redirected_to product75_url(Product75.last)
  end

  test "should show product75" do
    get product75_url(@product75)
    assert_response :success
  end

  test "should get edit" do
    get edit_product75_url(@product75)
    assert_response :success
  end

  test "should update product75" do
    patch product75_url(@product75), params: { product75: { active: @product75.active, age: @product75.age, category: @product75.category, description: @product75.description, email: @product75.email, name: @product75.name, price: @product75.price } }
    assert_redirected_to product75_url(@product75)
  end

  test "should destroy product75" do
    assert_difference("Product75.count", -1) do
      delete product75_url(@product75)
    end

    assert_redirected_to product75s_url
  end
end
