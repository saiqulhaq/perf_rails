require "test_helper"

class Product78sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product78 = product78s(:one)
  end

  test "should get index" do
    get product78s_url
    assert_response :success
  end

  test "should get new" do
    get new_product78_url
    assert_response :success
  end

  test "should create product78" do
    assert_difference("Product78.count") do
      post product78s_url, params: { product78: { active: @product78.active, age: @product78.age, category: @product78.category, description: @product78.description, email: @product78.email, name: @product78.name, price: @product78.price } }
    end

    assert_redirected_to product78_url(Product78.last)
  end

  test "should show product78" do
    get product78_url(@product78)
    assert_response :success
  end

  test "should get edit" do
    get edit_product78_url(@product78)
    assert_response :success
  end

  test "should update product78" do
    patch product78_url(@product78), params: { product78: { active: @product78.active, age: @product78.age, category: @product78.category, description: @product78.description, email: @product78.email, name: @product78.name, price: @product78.price } }
    assert_redirected_to product78_url(@product78)
  end

  test "should destroy product78" do
    assert_difference("Product78.count", -1) do
      delete product78_url(@product78)
    end

    assert_redirected_to product78s_url
  end
end
