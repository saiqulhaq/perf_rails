require "test_helper"

class Product18sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product18 = product18s(:one)
  end

  test "should get index" do
    get product18s_url
    assert_response :success
  end

  test "should get new" do
    get new_product18_url
    assert_response :success
  end

  test "should create product18" do
    assert_difference("Product18.count") do
      post product18s_url, params: { product18: { active: @product18.active, age: @product18.age, category: @product18.category, description: @product18.description, email: @product18.email, name: @product18.name, price: @product18.price } }
    end

    assert_redirected_to product18_url(Product18.last)
  end

  test "should show product18" do
    get product18_url(@product18)
    assert_response :success
  end

  test "should get edit" do
    get edit_product18_url(@product18)
    assert_response :success
  end

  test "should update product18" do
    patch product18_url(@product18), params: { product18: { active: @product18.active, age: @product18.age, category: @product18.category, description: @product18.description, email: @product18.email, name: @product18.name, price: @product18.price } }
    assert_redirected_to product18_url(@product18)
  end

  test "should destroy product18" do
    assert_difference("Product18.count", -1) do
      delete product18_url(@product18)
    end

    assert_redirected_to product18s_url
  end
end
