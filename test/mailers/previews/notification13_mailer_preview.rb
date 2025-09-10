# Preview all emails at http://localhost:3000/rails/mailers/notification13_mailer
class Notification13MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification13_mailer/welcome
  def welcome
    Notification13Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification13_mailer/reminder
  def reminder
    Notification13Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification13_mailer/alert
  def alert
    Notification13Mailer.alert
  end
end
