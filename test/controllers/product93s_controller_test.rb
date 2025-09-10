require "test_helper"

class Product93sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product93 = product93s(:one)
  end

  test "should get index" do
    get product93s_url
    assert_response :success
  end

  test "should get new" do
    get new_product93_url
    assert_response :success
  end

  test "should create product93" do
    assert_difference("Product93.count") do
      post product93s_url, params: { product93: { active: @product93.active, age: @product93.age, category: @product93.category, description: @product93.description, email: @product93.email, name: @product93.name, price: @product93.price } }
    end

    assert_redirected_to product93_url(Product93.last)
  end

  test "should show product93" do
    get product93_url(@product93)
    assert_response :success
  end

  test "should get edit" do
    get edit_product93_url(@product93)
    assert_response :success
  end

  test "should update product93" do
    patch product93_url(@product93), params: { product93: { active: @product93.active, age: @product93.age, category: @product93.category, description: @product93.description, email: @product93.email, name: @product93.name, price: @product93.price } }
    assert_redirected_to product93_url(@product93)
  end

  test "should destroy product93" do
    assert_difference("Product93.count", -1) do
      delete product93_url(@product93)
    end

    assert_redirected_to product93s_url
  end
end
