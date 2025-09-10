require "test_helper"

class Notification13MailerTest < ActionMailer::TestCase
  test "welcome" do
    mail = Notification13Mailer.welcome
    assert_equal "Welcome", mail.subject
    assert_equal [ "to@example.org" ], mail.to
    assert_equal [ "from@example.com" ], mail.from
    assert_match "Hi", mail.body.encoded
  end

  test "reminder" do
    mail = Notification13Mailer.reminder
    assert_equal "Reminder", mail.subject
    assert_equal [ "to@example.org" ], mail.to
    assert_equal [ "from@example.com" ], mail.from
    assert_match "Hi", mail.body.encoded
  end

  test "alert" do
    mail = Notification13Mailer.alert
    assert_equal "Alert", mail.subject
    assert_equal [ "to@example.org" ], mail.to
    assert_equal [ "from@example.com" ], mail.from
    assert_match "Hi", mail.body.encoded
  end
end
