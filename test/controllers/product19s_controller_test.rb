require "test_helper"

class Product19sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product19 = product19s(:one)
  end

  test "should get index" do
    get product19s_url
    assert_response :success
  end

  test "should get new" do
    get new_product19_url
    assert_response :success
  end

  test "should create product19" do
    assert_difference("Product19.count") do
      post product19s_url, params: { product19: { active: @product19.active, age: @product19.age, category: @product19.category, description: @product19.description, email: @product19.email, name: @product19.name, price: @product19.price } }
    end

    assert_redirected_to product19_url(Product19.last)
  end

  test "should show product19" do
    get product19_url(@product19)
    assert_response :success
  end

  test "should get edit" do
    get edit_product19_url(@product19)
    assert_response :success
  end

  test "should update product19" do
    patch product19_url(@product19), params: { product19: { active: @product19.active, age: @product19.age, category: @product19.category, description: @product19.description, email: @product19.email, name: @product19.name, price: @product19.price } }
    assert_redirected_to product19_url(@product19)
  end

  test "should destroy product19" do
    assert_difference("Product19.count", -1) do
      delete product19_url(@product19)
    end

    assert_redirected_to product19s_url
  end
end
