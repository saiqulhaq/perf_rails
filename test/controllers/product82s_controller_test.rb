require "test_helper"

class Product82sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product82 = product82s(:one)
  end

  test "should get index" do
    get product82s_url
    assert_response :success
  end

  test "should get new" do
    get new_product82_url
    assert_response :success
  end

  test "should create product82" do
    assert_difference("Product82.count") do
      post product82s_url, params: { product82: { active: @product82.active, age: @product82.age, category: @product82.category, description: @product82.description, email: @product82.email, name: @product82.name, price: @product82.price } }
    end

    assert_redirected_to product82_url(Product82.last)
  end

  test "should show product82" do
    get product82_url(@product82)
    assert_response :success
  end

  test "should get edit" do
    get edit_product82_url(@product82)
    assert_response :success
  end

  test "should update product82" do
    patch product82_url(@product82), params: { product82: { active: @product82.active, age: @product82.age, category: @product82.category, description: @product82.description, email: @product82.email, name: @product82.name, price: @product82.price } }
    assert_redirected_to product82_url(@product82)
  end

  test "should destroy product82" do
    assert_difference("Product82.count", -1) do
      delete product82_url(@product82)
    end

    assert_redirected_to product82s_url
  end
end
