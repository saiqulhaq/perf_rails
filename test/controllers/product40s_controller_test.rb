require "test_helper"

class Product40sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product40 = product40s(:one)
  end

  test "should get index" do
    get product40s_url
    assert_response :success
  end

  test "should get new" do
    get new_product40_url
    assert_response :success
  end

  test "should create product40" do
    assert_difference("Product40.count") do
      post product40s_url, params: { product40: { active: @product40.active, age: @product40.age, category: @product40.category, description: @product40.description, email: @product40.email, name: @product40.name, price: @product40.price } }
    end

    assert_redirected_to product40_url(Product40.last)
  end

  test "should show product40" do
    get product40_url(@product40)
    assert_response :success
  end

  test "should get edit" do
    get edit_product40_url(@product40)
    assert_response :success
  end

  test "should update product40" do
    patch product40_url(@product40), params: { product40: { active: @product40.active, age: @product40.age, category: @product40.category, description: @product40.description, email: @product40.email, name: @product40.name, price: @product40.price } }
    assert_redirected_to product40_url(@product40)
  end

  test "should destroy product40" do
    assert_difference("Product40.count", -1) do
      delete product40_url(@product40)
    end

    assert_redirected_to product40s_url
  end
end
