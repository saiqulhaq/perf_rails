require "test_helper"

class Product79sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product79 = product79s(:one)
  end

  test "should get index" do
    get product79s_url
    assert_response :success
  end

  test "should get new" do
    get new_product79_url
    assert_response :success
  end

  test "should create product79" do
    assert_difference("Product79.count") do
      post product79s_url, params: { product79: { active: @product79.active, age: @product79.age, category: @product79.category, description: @product79.description, email: @product79.email, name: @product79.name, price: @product79.price } }
    end

    assert_redirected_to product79_url(Product79.last)
  end

  test "should show product79" do
    get product79_url(@product79)
    assert_response :success
  end

  test "should get edit" do
    get edit_product79_url(@product79)
    assert_response :success
  end

  test "should update product79" do
    patch product79_url(@product79), params: { product79: { active: @product79.active, age: @product79.age, category: @product79.category, description: @product79.description, email: @product79.email, name: @product79.name, price: @product79.price } }
    assert_redirected_to product79_url(@product79)
  end

  test "should destroy product79" do
    assert_difference("Product79.count", -1) do
      delete product79_url(@product79)
    end

    assert_redirected_to product79s_url
  end
end
