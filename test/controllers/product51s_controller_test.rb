require "test_helper"

class Product51sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product51 = product51s(:one)
  end

  test "should get index" do
    get product51s_url
    assert_response :success
  end

  test "should get new" do
    get new_product51_url
    assert_response :success
  end

  test "should create product51" do
    assert_difference("Product51.count") do
      post product51s_url, params: { product51: { active: @product51.active, age: @product51.age, category: @product51.category, description: @product51.description, email: @product51.email, name: @product51.name, price: @product51.price } }
    end

    assert_redirected_to product51_url(Product51.last)
  end

  test "should show product51" do
    get product51_url(@product51)
    assert_response :success
  end

  test "should get edit" do
    get edit_product51_url(@product51)
    assert_response :success
  end

  test "should update product51" do
    patch product51_url(@product51), params: { product51: { active: @product51.active, age: @product51.age, category: @product51.category, description: @product51.description, email: @product51.email, name: @product51.name, price: @product51.price } }
    assert_redirected_to product51_url(@product51)
  end

  test "should destroy product51" do
    assert_difference("Product51.count", -1) do
      delete product51_url(@product51)
    end

    assert_redirected_to product51s_url
  end
end
