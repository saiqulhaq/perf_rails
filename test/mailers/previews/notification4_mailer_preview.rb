# Preview all emails at http://localhost:3000/rails/mailers/notification4_mailer
class Notification4MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification4_mailer/welcome
  def welcome
    Notification4Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification4_mailer/reminder
  def reminder
    Notification4Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification4_mailer/alert
  def alert
    Notification4Mailer.alert
  end
end
