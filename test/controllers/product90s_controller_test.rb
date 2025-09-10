require "test_helper"

class Product90sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product90 = product90s(:one)
  end

  test "should get index" do
    get product90s_url
    assert_response :success
  end

  test "should get new" do
    get new_product90_url
    assert_response :success
  end

  test "should create product90" do
    assert_difference("Product90.count") do
      post product90s_url, params: { product90: { active: @product90.active, age: @product90.age, category: @product90.category, description: @product90.description, email: @product90.email, name: @product90.name, price: @product90.price } }
    end

    assert_redirected_to product90_url(Product90.last)
  end

  test "should show product90" do
    get product90_url(@product90)
    assert_response :success
  end

  test "should get edit" do
    get edit_product90_url(@product90)
    assert_response :success
  end

  test "should update product90" do
    patch product90_url(@product90), params: { product90: { active: @product90.active, age: @product90.age, category: @product90.category, description: @product90.description, email: @product90.email, name: @product90.name, price: @product90.price } }
    assert_redirected_to product90_url(@product90)
  end

  test "should destroy product90" do
    assert_difference("Product90.count", -1) do
      delete product90_url(@product90)
    end

    assert_redirected_to product90s_url
  end
end
