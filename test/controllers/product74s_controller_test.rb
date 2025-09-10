require "test_helper"

class Product74sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product74 = product74s(:one)
  end

  test "should get index" do
    get product74s_url
    assert_response :success
  end

  test "should get new" do
    get new_product74_url
    assert_response :success
  end

  test "should create product74" do
    assert_difference("Product74.count") do
      post product74s_url, params: { product74: { active: @product74.active, age: @product74.age, category: @product74.category, description: @product74.description, email: @product74.email, name: @product74.name, price: @product74.price } }
    end

    assert_redirected_to product74_url(Product74.last)
  end

  test "should show product74" do
    get product74_url(@product74)
    assert_response :success
  end

  test "should get edit" do
    get edit_product74_url(@product74)
    assert_response :success
  end

  test "should update product74" do
    patch product74_url(@product74), params: { product74: { active: @product74.active, age: @product74.age, category: @product74.category, description: @product74.description, email: @product74.email, name: @product74.name, price: @product74.price } }
    assert_redirected_to product74_url(@product74)
  end

  test "should destroy product74" do
    assert_difference("Product74.count", -1) do
      delete product74_url(@product74)
    end

    assert_redirected_to product74s_url
  end
end
