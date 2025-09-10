# Preview all emails at http://localhost:3000/rails/mailers/notification10_mailer
class Notification10MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification10_mailer/welcome
  def welcome
    Notification10Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification10_mailer/reminder
  def reminder
    Notification10Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification10_mailer/alert
  def alert
    Notification10Mailer.alert
  end
end
