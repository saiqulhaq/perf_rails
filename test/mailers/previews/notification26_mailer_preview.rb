# Preview all emails at http://localhost:3000/rails/mailers/notification26_mailer
class Notification26MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification26_mailer/welcome
  def welcome
    Notification26Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification26_mailer/reminder
  def reminder
    Notification26Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification26_mailer/alert
  def alert
    Notification26Mailer.alert
  end
end
