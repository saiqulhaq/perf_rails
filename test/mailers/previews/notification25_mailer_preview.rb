# Preview all emails at http://localhost:3000/rails/mailers/notification25_mailer
class Notification25MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification25_mailer/welcome
  def welcome
    Notification25Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification25_mailer/reminder
  def reminder
    Notification25Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification25_mailer/alert
  def alert
    Notification25Mailer.alert
  end
end
