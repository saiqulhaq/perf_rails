require "test_helper"

class Product94sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product94 = product94s(:one)
  end

  test "should get index" do
    get product94s_url
    assert_response :success
  end

  test "should get new" do
    get new_product94_url
    assert_response :success
  end

  test "should create product94" do
    assert_difference("Product94.count") do
      post product94s_url, params: { product94: { active: @product94.active, age: @product94.age, category: @product94.category, description: @product94.description, email: @product94.email, name: @product94.name, price: @product94.price } }
    end

    assert_redirected_to product94_url(Product94.last)
  end

  test "should show product94" do
    get product94_url(@product94)
    assert_response :success
  end

  test "should get edit" do
    get edit_product94_url(@product94)
    assert_response :success
  end

  test "should update product94" do
    patch product94_url(@product94), params: { product94: { active: @product94.active, age: @product94.age, category: @product94.category, description: @product94.description, email: @product94.email, name: @product94.name, price: @product94.price } }
    assert_redirected_to product94_url(@product94)
  end

  test "should destroy product94" do
    assert_difference("Product94.count", -1) do
      delete product94_url(@product94)
    end

    assert_redirected_to product94s_url
  end
end
