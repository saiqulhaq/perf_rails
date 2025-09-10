# Preview all emails at http://localhost:3000/rails/mailers/notification9_mailer
class Notification9MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification9_mailer/welcome
  def welcome
    Notification9Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification9_mailer/reminder
  def reminder
    Notification9Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification9_mailer/alert
  def alert
    Notification9Mailer.alert
  end
end
