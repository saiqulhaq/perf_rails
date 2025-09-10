require "test_helper"

class Product56sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product56 = product56s(:one)
  end

  test "should get index" do
    get product56s_url
    assert_response :success
  end

  test "should get new" do
    get new_product56_url
    assert_response :success
  end

  test "should create product56" do
    assert_difference("Product56.count") do
      post product56s_url, params: { product56: { active: @product56.active, age: @product56.age, category: @product56.category, description: @product56.description, email: @product56.email, name: @product56.name, price: @product56.price } }
    end

    assert_redirected_to product56_url(Product56.last)
  end

  test "should show product56" do
    get product56_url(@product56)
    assert_response :success
  end

  test "should get edit" do
    get edit_product56_url(@product56)
    assert_response :success
  end

  test "should update product56" do
    patch product56_url(@product56), params: { product56: { active: @product56.active, age: @product56.age, category: @product56.category, description: @product56.description, email: @product56.email, name: @product56.name, price: @product56.price } }
    assert_redirected_to product56_url(@product56)
  end

  test "should destroy product56" do
    assert_difference("Product56.count", -1) do
      delete product56_url(@product56)
    end

    assert_redirected_to product56s_url
  end
end
