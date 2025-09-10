require "test_helper"

class Product92sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product92 = product92s(:one)
  end

  test "should get index" do
    get product92s_url
    assert_response :success
  end

  test "should get new" do
    get new_product92_url
    assert_response :success
  end

  test "should create product92" do
    assert_difference("Product92.count") do
      post product92s_url, params: { product92: { active: @product92.active, age: @product92.age, category: @product92.category, description: @product92.description, email: @product92.email, name: @product92.name, price: @product92.price } }
    end

    assert_redirected_to product92_url(Product92.last)
  end

  test "should show product92" do
    get product92_url(@product92)
    assert_response :success
  end

  test "should get edit" do
    get edit_product92_url(@product92)
    assert_response :success
  end

  test "should update product92" do
    patch product92_url(@product92), params: { product92: { active: @product92.active, age: @product92.age, category: @product92.category, description: @product92.description, email: @product92.email, name: @product92.name, price: @product92.price } }
    assert_redirected_to product92_url(@product92)
  end

  test "should destroy product92" do
    assert_difference("Product92.count", -1) do
      delete product92_url(@product92)
    end

    assert_redirected_to product92s_url
  end
end
