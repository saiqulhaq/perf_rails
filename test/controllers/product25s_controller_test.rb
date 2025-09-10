require "test_helper"

class Product25sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product25 = product25s(:one)
  end

  test "should get index" do
    get product25s_url
    assert_response :success
  end

  test "should get new" do
    get new_product25_url
    assert_response :success
  end

  test "should create product25" do
    assert_difference("Product25.count") do
      post product25s_url, params: { product25: { active: @product25.active, age: @product25.age, category: @product25.category, description: @product25.description, email: @product25.email, name: @product25.name, price: @product25.price } }
    end

    assert_redirected_to product25_url(Product25.last)
  end

  test "should show product25" do
    get product25_url(@product25)
    assert_response :success
  end

  test "should get edit" do
    get edit_product25_url(@product25)
    assert_response :success
  end

  test "should update product25" do
    patch product25_url(@product25), params: { product25: { active: @product25.active, age: @product25.age, category: @product25.category, description: @product25.description, email: @product25.email, name: @product25.name, price: @product25.price } }
    assert_redirected_to product25_url(@product25)
  end

  test "should destroy product25" do
    assert_difference("Product25.count", -1) do
      delete product25_url(@product25)
    end

    assert_redirected_to product25s_url
  end
end
