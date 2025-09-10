require "test_helper"

class Product50sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product50 = product50s(:one)
  end

  test "should get index" do
    get product50s_url
    assert_response :success
  end

  test "should get new" do
    get new_product50_url
    assert_response :success
  end

  test "should create product50" do
    assert_difference("Product50.count") do
      post product50s_url, params: { product50: { active: @product50.active, age: @product50.age, category: @product50.category, description: @product50.description, email: @product50.email, name: @product50.name, price: @product50.price } }
    end

    assert_redirected_to product50_url(Product50.last)
  end

  test "should show product50" do
    get product50_url(@product50)
    assert_response :success
  end

  test "should get edit" do
    get edit_product50_url(@product50)
    assert_response :success
  end

  test "should update product50" do
    patch product50_url(@product50), params: { product50: { active: @product50.active, age: @product50.age, category: @product50.category, description: @product50.description, email: @product50.email, name: @product50.name, price: @product50.price } }
    assert_redirected_to product50_url(@product50)
  end

  test "should destroy product50" do
    assert_difference("Product50.count", -1) do
      delete product50_url(@product50)
    end

    assert_redirected_to product50s_url
  end
end
