require "test_helper"

class Product47sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product47 = product47s(:one)
  end

  test "should get index" do
    get product47s_url
    assert_response :success
  end

  test "should get new" do
    get new_product47_url
    assert_response :success
  end

  test "should create product47" do
    assert_difference("Product47.count") do
      post product47s_url, params: { product47: { active: @product47.active, age: @product47.age, category: @product47.category, description: @product47.description, email: @product47.email, name: @product47.name, price: @product47.price } }
    end

    assert_redirected_to product47_url(Product47.last)
  end

  test "should show product47" do
    get product47_url(@product47)
    assert_response :success
  end

  test "should get edit" do
    get edit_product47_url(@product47)
    assert_response :success
  end

  test "should update product47" do
    patch product47_url(@product47), params: { product47: { active: @product47.active, age: @product47.age, category: @product47.category, description: @product47.description, email: @product47.email, name: @product47.name, price: @product47.price } }
    assert_redirected_to product47_url(@product47)
  end

  test "should destroy product47" do
    assert_difference("Product47.count", -1) do
      delete product47_url(@product47)
    end

    assert_redirected_to product47s_url
  end
end
