# Preview all emails at http://localhost:3000/rails/mailers/notification8_mailer
class Notification8MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification8_mailer/welcome
  def welcome
    Notification8Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification8_mailer/reminder
  def reminder
    Notification8Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification8_mailer/alert
  def alert
    Notification8Mailer.alert
  end
end
