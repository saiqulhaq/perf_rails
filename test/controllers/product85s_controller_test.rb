require "test_helper"

class Product85sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product85 = product85s(:one)
  end

  test "should get index" do
    get product85s_url
    assert_response :success
  end

  test "should get new" do
    get new_product85_url
    assert_response :success
  end

  test "should create product85" do
    assert_difference("Product85.count") do
      post product85s_url, params: { product85: { active: @product85.active, age: @product85.age, category: @product85.category, description: @product85.description, email: @product85.email, name: @product85.name, price: @product85.price } }
    end

    assert_redirected_to product85_url(Product85.last)
  end

  test "should show product85" do
    get product85_url(@product85)
    assert_response :success
  end

  test "should get edit" do
    get edit_product85_url(@product85)
    assert_response :success
  end

  test "should update product85" do
    patch product85_url(@product85), params: { product85: { active: @product85.active, age: @product85.age, category: @product85.category, description: @product85.description, email: @product85.email, name: @product85.name, price: @product85.price } }
    assert_redirected_to product85_url(@product85)
  end

  test "should destroy product85" do
    assert_difference("Product85.count", -1) do
      delete product85_url(@product85)
    end

    assert_redirected_to product85s_url
  end
end
