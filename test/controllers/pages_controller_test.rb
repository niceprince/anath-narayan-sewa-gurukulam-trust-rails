require "test_helper"

class PagesControllerTest < ActionDispatch::IntegrationTest
  test "should get home" do
    get pages_home_url
    assert_response :success
  end

  test "should get about" do
    get pages_about_url
    assert_response :success
  end

  test "should get anathalay" do
    get pages_anathalay_url
    assert_response :success
  end

  test "should get gurukul" do
    get pages_gurukul_url
    assert_response :success
  end

  test "should get donation" do
    get pages_donation_url
    assert_response :success
  end

  test "should get contact" do
    get pages_contact_url
    assert_response :success
  end
end
