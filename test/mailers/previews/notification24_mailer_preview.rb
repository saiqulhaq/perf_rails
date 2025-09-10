# Preview all emails at http://localhost:3000/rails/mailers/notification24_mailer
class Notification24MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification24_mailer/welcome
  def welcome
    Notification24Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification24_mailer/reminder
  def reminder
    Notification24Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification24_mailer/alert
  def alert
    Notification24Mailer.alert
  end
end
