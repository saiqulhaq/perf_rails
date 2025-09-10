require "test_helper"

class Product97sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product97 = product97s(:one)
  end

  test "should get index" do
    get product97s_url
    assert_response :success
  end

  test "should get new" do
    get new_product97_url
    assert_response :success
  end

  test "should create product97" do
    assert_difference("Product97.count") do
      post product97s_url, params: { product97: { active: @product97.active, age: @product97.age, category: @product97.category, description: @product97.description, email: @product97.email, name: @product97.name, price: @product97.price } }
    end

    assert_redirected_to product97_url(Product97.last)
  end

  test "should show product97" do
    get product97_url(@product97)
    assert_response :success
  end

  test "should get edit" do
    get edit_product97_url(@product97)
    assert_response :success
  end

  test "should update product97" do
    patch product97_url(@product97), params: { product97: { active: @product97.active, age: @product97.age, category: @product97.category, description: @product97.description, email: @product97.email, name: @product97.name, price: @product97.price } }
    assert_redirected_to product97_url(@product97)
  end

  test "should destroy product97" do
    assert_difference("Product97.count", -1) do
      delete product97_url(@product97)
    end

    assert_redirected_to product97s_url
  end
end
