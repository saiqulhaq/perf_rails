require "test_helper"

class Product28sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product28 = product28s(:one)
  end

  test "should get index" do
    get product28s_url
    assert_response :success
  end

  test "should get new" do
    get new_product28_url
    assert_response :success
  end

  test "should create product28" do
    assert_difference("Product28.count") do
      post product28s_url, params: { product28: { active: @product28.active, age: @product28.age, category: @product28.category, description: @product28.description, email: @product28.email, name: @product28.name, price: @product28.price } }
    end

    assert_redirected_to product28_url(Product28.last)
  end

  test "should show product28" do
    get product28_url(@product28)
    assert_response :success
  end

  test "should get edit" do
    get edit_product28_url(@product28)
    assert_response :success
  end

  test "should update product28" do
    patch product28_url(@product28), params: { product28: { active: @product28.active, age: @product28.age, category: @product28.category, description: @product28.description, email: @product28.email, name: @product28.name, price: @product28.price } }
    assert_redirected_to product28_url(@product28)
  end

  test "should destroy product28" do
    assert_difference("Product28.count", -1) do
      delete product28_url(@product28)
    end

    assert_redirected_to product28s_url
  end
end
