require "test_helper"

class Product66sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product66 = product66s(:one)
  end

  test "should get index" do
    get product66s_url
    assert_response :success
  end

  test "should get new" do
    get new_product66_url
    assert_response :success
  end

  test "should create product66" do
    assert_difference("Product66.count") do
      post product66s_url, params: { product66: { active: @product66.active, age: @product66.age, category: @product66.category, description: @product66.description, email: @product66.email, name: @product66.name, price: @product66.price } }
    end

    assert_redirected_to product66_url(Product66.last)
  end

  test "should show product66" do
    get product66_url(@product66)
    assert_response :success
  end

  test "should get edit" do
    get edit_product66_url(@product66)
    assert_response :success
  end

  test "should update product66" do
    patch product66_url(@product66), params: { product66: { active: @product66.active, age: @product66.age, category: @product66.category, description: @product66.description, email: @product66.email, name: @product66.name, price: @product66.price } }
    assert_redirected_to product66_url(@product66)
  end

  test "should destroy product66" do
    assert_difference("Product66.count", -1) do
      delete product66_url(@product66)
    end

    assert_redirected_to product66s_url
  end
end
