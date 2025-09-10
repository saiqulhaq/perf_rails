require "test_helper"

class Product38sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product38 = product38s(:one)
  end

  test "should get index" do
    get product38s_url
    assert_response :success
  end

  test "should get new" do
    get new_product38_url
    assert_response :success
  end

  test "should create product38" do
    assert_difference("Product38.count") do
      post product38s_url, params: { product38: { active: @product38.active, age: @product38.age, category: @product38.category, description: @product38.description, email: @product38.email, name: @product38.name, price: @product38.price } }
    end

    assert_redirected_to product38_url(Product38.last)
  end

  test "should show product38" do
    get product38_url(@product38)
    assert_response :success
  end

  test "should get edit" do
    get edit_product38_url(@product38)
    assert_response :success
  end

  test "should update product38" do
    patch product38_url(@product38), params: { product38: { active: @product38.active, age: @product38.age, category: @product38.category, description: @product38.description, email: @product38.email, name: @product38.name, price: @product38.price } }
    assert_redirected_to product38_url(@product38)
  end

  test "should destroy product38" do
    assert_difference("Product38.count", -1) do
      delete product38_url(@product38)
    end

    assert_redirected_to product38s_url
  end
end
