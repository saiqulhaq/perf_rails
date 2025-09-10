require "test_helper"

class Product59sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product59 = product59s(:one)
  end

  test "should get index" do
    get product59s_url
    assert_response :success
  end

  test "should get new" do
    get new_product59_url
    assert_response :success
  end

  test "should create product59" do
    assert_difference("Product59.count") do
      post product59s_url, params: { product59: { active: @product59.active, age: @product59.age, category: @product59.category, description: @product59.description, email: @product59.email, name: @product59.name, price: @product59.price } }
    end

    assert_redirected_to product59_url(Product59.last)
  end

  test "should show product59" do
    get product59_url(@product59)
    assert_response :success
  end

  test "should get edit" do
    get edit_product59_url(@product59)
    assert_response :success
  end

  test "should update product59" do
    patch product59_url(@product59), params: { product59: { active: @product59.active, age: @product59.age, category: @product59.category, description: @product59.description, email: @product59.email, name: @product59.name, price: @product59.price } }
    assert_redirected_to product59_url(@product59)
  end

  test "should destroy product59" do
    assert_difference("Product59.count", -1) do
      delete product59_url(@product59)
    end

    assert_redirected_to product59s_url
  end
end
