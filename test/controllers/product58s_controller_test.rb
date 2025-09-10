require "test_helper"

class Product58sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product58 = product58s(:one)
  end

  test "should get index" do
    get product58s_url
    assert_response :success
  end

  test "should get new" do
    get new_product58_url
    assert_response :success
  end

  test "should create product58" do
    assert_difference("Product58.count") do
      post product58s_url, params: { product58: { active: @product58.active, age: @product58.age, category: @product58.category, description: @product58.description, email: @product58.email, name: @product58.name, price: @product58.price } }
    end

    assert_redirected_to product58_url(Product58.last)
  end

  test "should show product58" do
    get product58_url(@product58)
    assert_response :success
  end

  test "should get edit" do
    get edit_product58_url(@product58)
    assert_response :success
  end

  test "should update product58" do
    patch product58_url(@product58), params: { product58: { active: @product58.active, age: @product58.age, category: @product58.category, description: @product58.description, email: @product58.email, name: @product58.name, price: @product58.price } }
    assert_redirected_to product58_url(@product58)
  end

  test "should destroy product58" do
    assert_difference("Product58.count", -1) do
      delete product58_url(@product58)
    end

    assert_redirected_to product58s_url
  end
end
