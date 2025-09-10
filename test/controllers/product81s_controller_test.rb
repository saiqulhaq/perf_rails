require "test_helper"

class Product81sControllerTest < ActionDispatch::IntegrationTest
  setup do
    @product81 = product81s(:one)
  end

  test "should get index" do
    get product81s_url
    assert_response :success
  end

  test "should get new" do
    get new_product81_url
    assert_response :success
  end

  test "should create product81" do
    assert_difference("Product81.count") do
      post product81s_url, params: { product81: { active: @product81.active, age: @product81.age, category: @product81.category, description: @product81.description, email: @product81.email, name: @product81.name, price: @product81.price } }
    end

    assert_redirected_to product81_url(Product81.last)
  end

  test "should show product81" do
    get product81_url(@product81)
    assert_response :success
  end

  test "should get edit" do
    get edit_product81_url(@product81)
    assert_response :success
  end

  test "should update product81" do
    patch product81_url(@product81), params: { product81: { active: @product81.active, age: @product81.age, category: @product81.category, description: @product81.description, email: @product81.email, name: @product81.name, price: @product81.price } }
    assert_redirected_to product81_url(@product81)
  end

  test "should destroy product81" do
    assert_difference("Product81.count", -1) do
      delete product81_url(@product81)
    end

    assert_redirected_to product81s_url
  end
end
