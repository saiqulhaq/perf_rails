require "test_helper"

class Product41sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product41 = product41s(:one)
  end

  test "should get index" do
    get product41s_url
    assert_response :success
  end

  test "should get new" do
    get new_product41_url
    assert_response :success
  end

  test "should create product41" do
    assert_difference("Product41.count") do
      post product41s_url, params: { product41: { active: @product41.active, age: @product41.age, category: @product41.category, description: @product41.description, email: @product41.email, name: @product41.name, price: @product41.price } }
    end

    assert_redirected_to product41_url(Product41.last)
  end

  test "should show product41" do
    get product41_url(@product41)
    assert_response :success
  end

  test "should get edit" do
    get edit_product41_url(@product41)
    assert_response :success
  end

  test "should update product41" do
    patch product41_url(@product41), params: { product41: { active: @product41.active, age: @product41.age, category: @product41.category, description: @product41.description, email: @product41.email, name: @product41.name, price: @product41.price } }
    assert_redirected_to product41_url(@product41)
  end

  test "should destroy product41" do
    assert_difference("Product41.count", -1) do
      delete product41_url(@product41)
    end

    assert_redirected_to product41s_url
  end
end
