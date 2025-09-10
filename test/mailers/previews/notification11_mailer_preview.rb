# Preview all emails at http://localhost:3000/rails/mailers/notification11_mailer
class Notification11MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification11_mailer/welcome
  def welcome
    Notification11Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification11_mailer/reminder
  def reminder
    Notification11Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification11_mailer/alert
  def alert
    Notification11Mailer.alert
  end
end
