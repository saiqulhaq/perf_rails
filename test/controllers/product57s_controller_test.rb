require "test_helper"

class Product57sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product57 = product57s(:one)
  end

  test "should get index" do
    get product57s_url
    assert_response :success
  end

  test "should get new" do
    get new_product57_url
    assert_response :success
  end

  test "should create product57" do
    assert_difference("Product57.count") do
      post product57s_url, params: { product57: { active: @product57.active, age: @product57.age, category: @product57.category, description: @product57.description, email: @product57.email, name: @product57.name, price: @product57.price } }
    end

    assert_redirected_to product57_url(Product57.last)
  end

  test "should show product57" do
    get product57_url(@product57)
    assert_response :success
  end

  test "should get edit" do
    get edit_product57_url(@product57)
    assert_response :success
  end

  test "should update product57" do
    patch product57_url(@product57), params: { product57: { active: @product57.active, age: @product57.age, category: @product57.category, description: @product57.description, email: @product57.email, name: @product57.name, price: @product57.price } }
    assert_redirected_to product57_url(@product57)
  end

  test "should destroy product57" do
    assert_difference("Product57.count", -1) do
      delete product57_url(@product57)
    end

    assert_redirected_to product57s_url
  end
end
