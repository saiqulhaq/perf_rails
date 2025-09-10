require "test_helper"

class Product52sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product52 = product52s(:one)
  end

  test "should get index" do
    get product52s_url
    assert_response :success
  end

  test "should get new" do
    get new_product52_url
    assert_response :success
  end

  test "should create product52" do
    assert_difference("Product52.count") do
      post product52s_url, params: { product52: { active: @product52.active, age: @product52.age, category: @product52.category, description: @product52.description, email: @product52.email, name: @product52.name, price: @product52.price } }
    end

    assert_redirected_to product52_url(Product52.last)
  end

  test "should show product52" do
    get product52_url(@product52)
    assert_response :success
  end

  test "should get edit" do
    get edit_product52_url(@product52)
    assert_response :success
  end

  test "should update product52" do
    patch product52_url(@product52), params: { product52: { active: @product52.active, age: @product52.age, category: @product52.category, description: @product52.description, email: @product52.email, name: @product52.name, price: @product52.price } }
    assert_redirected_to product52_url(@product52)
  end

  test "should destroy product52" do
    assert_difference("Product52.count", -1) do
      delete product52_url(@product52)
    end

    assert_redirected_to product52s_url
  end
end
