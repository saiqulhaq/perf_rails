require "test_helper"

class Product21sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product21 = product21s(:one)
  end

  test "should get index" do
    get product21s_url
    assert_response :success
  end

  test "should get new" do
    get new_product21_url
    assert_response :success
  end

  test "should create product21" do
    assert_difference("Product21.count") do
      post product21s_url, params: { product21: { active: @product21.active, age: @product21.age, category: @product21.category, description: @product21.description, email: @product21.email, name: @product21.name, price: @product21.price } }
    end

    assert_redirected_to product21_url(Product21.last)
  end

  test "should show product21" do
    get product21_url(@product21)
    assert_response :success
  end

  test "should get edit" do
    get edit_product21_url(@product21)
    assert_response :success
  end

  test "should update product21" do
    patch product21_url(@product21), params: { product21: { active: @product21.active, age: @product21.age, category: @product21.category, description: @product21.description, email: @product21.email, name: @product21.name, price: @product21.price } }
    assert_redirected_to product21_url(@product21)
  end

  test "should destroy product21" do
    assert_difference("Product21.count", -1) do
      delete product21_url(@product21)
    end

    assert_redirected_to product21s_url
  end
end
