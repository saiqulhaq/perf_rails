require "test_helper"

class Notification25MailerTest < ActionMailer::TestCase
  test "welcome" do
    mail = Notification25Mailer.welcome
    assert_equal "Welcome", mail.subject
    assert_equal [ "to@example.org" ], mail.to
    assert_equal [ "from@example.com" ], mail.from
    assert_match "Hi", mail.body.encoded
  end

  test "reminder" do
    mail = Notification25Mailer.reminder
    assert_equal "Reminder", mail.subject
    assert_equal [ "to@example.org" ], mail.to
    assert_equal [ "from@example.com" ], mail.from
    assert_match "Hi", mail.body.encoded
  end

  test "alert" do
    mail = Notification25Mailer.alert
    assert_equal "Alert", mail.subject
    assert_equal [ "to@example.org" ], mail.to
    assert_equal [ "from@example.com" ], mail.from
    assert_match "Hi", mail.body.encoded
  end
end
